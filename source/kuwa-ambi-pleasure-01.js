var DEFAULTS={"freeRun":0,"mode": 0, "page": 0, "root": 0, "scale": 0, "output": -14, "on0": 1, "on1": 1, "on2": 1, "on3": 1, "rate": 5, "hocket": 0, "chance": 85, "change": 35, "interval": 3, "vibe": 50, "octave": 4, "octaves": 2, "length": 2, "seed": 380, "gain0": 0.65, "colour0": 0.45, "body0": 0.45, "motion0": 0.35, "chance0": 100, "gain1": 0.65, "colour1": 0.55, "body1": 0.45, "motion1": 0.35, "chance1": 100, "gain2": 0.65, "colour2": 0.45, "body2": 0.45, "motion2": 0.35, "chance2": 100, "gain3": 0.65, "colour3": 0.55, "body3": 0.45, "motion3": 0.35, "chance3": 100, "attack": 400, "release": 7200, "glide": 25, "tone": 8200, "drive": 0.04, "space": 0.6, "delaymix": 0.2, "feedback": 0.4, "width": 0.75, "breathbars": 4, "mpezone": 0, "mperange": 48, "bendrange": 2, "follow": 1, "gainlift": 4};
var PAGES={"identity": -1, "brand": -1, "mode": -1, "label_mode": -1, "page": -1, "label_page": -1, "root": -1, "label_root": -1, "scale": -1, "label_scale": -1, "output": -1, "status": -1, "on0": -1, "label_on0": -1, "on1": -1, "label_on1": -1, "on2": -1, "label_on2": -1, "on3": -1, "label_on3": -1, "rate": 0, "label_rate": 0, "hocket": 0, "label_hocket": 0, "chance": 0, "change": 0, "interval": 0, "vibe": 0, "octave": 0, "octaves": 0, "length": 0, "seed": 0, "flow-help": 0, "engine-title0": 1, "gain0": 100, "dial-label_gain0": 100, "colour0": 100, "dial-label_colour0": 100, "body0": 100, "dial-label_body0": 100, "motion0": 100, "dial-label_motion0": 100, "chance0": 100, "dial-label_chance0": 100, "engine-title1": 1, "gain1": 101, "dial-label_gain1": 101, "colour1": 101, "dial-label_colour1": 101, "body1": 101, "dial-label_body1": 101, "motion1": 101, "dial-label_motion1": 101, "chance1": 101, "dial-label_chance1": 101, "engine-title2": 1, "gain2": 102, "dial-label_gain2": 102, "colour2": 102, "dial-label_colour2": 102, "body2": 102, "dial-label_body2": 102, "motion2": 102, "dial-label_motion2": 102, "chance2": 102, "dial-label_chance2": 102, "engine-title3": 1, "gain3": 103, "dial-label_gain3": 103, "colour3": 103, "dial-label_colour3": 103, "body3": 103, "dial-label_body3": 103, "motion3": 103, "dial-label_motion3": 103, "chance3": 103, "dial-label_chance3": 103, "attack": 2, "release": 2, "glide": 2, "tone": 2, "drive": 2, "space": 2, "delaymix": 2, "feedback": 2, "width": 2, "breathbars": 2, "space-help": 2, "mpezone": 3, "label_mpezone": 3, "mperange": 3, "bendrange": 3, "expression-help": 3, "expression-detail": 3, "follow": -1, "label_follow": -1, "gainlift": 3, "tuning-status": -1};
var BANKS=[{"name": "Perform", "parameters": ["Play / Run", "Interval", "Note %", "Change %", "Leap steps", "Minor / Major", "Space", "Output dB"]}, {"name": "Tuning", "parameters": ["Tuning source", "Root", "Scale", "Octave", "Range oct", "Hocket", "Hold beats x", "Seed"]}, {"name": "Glass", "parameters": ["Glass", "Glass Level", "Glass Colour", "Glass Body", "Glass Motion", "Glass Chance", "Tone Hz", "Output dB"]}, {"name": "Silk", "parameters": ["Silk", "Silk Level", "Silk Colour", "Silk Body", "Silk Motion", "Silk Chance", "Tone Hz", "Output dB"]}, {"name": "Halo", "parameters": ["Halo", "Halo Level", "Halo Colour", "Halo Body", "Halo Motion", "Halo Chance", "Tone Hz", "Output dB"]}, {"name": "Bloom", "parameters": ["Bloom", "Bloom Level", "Bloom Colour", "Bloom Body", "Bloom Motion", "Bloom Chance", "Tone Hz", "Output dB"]}, {"name": "Space", "parameters": ["Attack ms", "Release ms", "Glide ms", "Tone Hz", "Drive", "Space", "Echo", "Feedback"]}, {"name": "Expression", "parameters": ["MIDI mode", "MPE bend", "MIDI bend", "Width", "Breath bars", "Lift dB", "Tuning source", "Output dB"]},{"name":"Clock","parameters":["Clock","-","-","-","-","-","-","-"]}];
autowatch=0;inlets=1;outlets=1;
var state={},initialized=false,editEngine=0;for(var k in DEFAULTS)state[k]=DEFAULTS[k];
function named(k){return this.patcher.getnamed(k);}
function send(k,v){outlet(0,k,v);}
function param(k,v){
 v=Number(v);if(!isFinite(v))return;var old=state[k];state[k]=v;
 if(k==='page'){showPage();return;}
 if(k==='follow'){followApply();return;}
 if(k==='mpezone'||k==='mperange'||k==='bendrange'){expressionSetting(k);return;}
 send(k,(k==='attack'||k==='release'||k==='glide')?v/1000:v);
 if(k.indexOf('on')===0&&v<.5){var e=Number(k.substr(2));if(e>=0&&e<4){releaseVoice(e*2);releaseVoice(e*2+1);}}
 if(k==='mode'){var t=named('status');if(t)t.message('set',v?'Run: play over the pattern. Clock selects Transport or Free.':'Play: arm the track and play MIDI. Pressure / slide / pitch are per note.');}
}
function showPage(){for(var k in PAGES){var o=named(k),q=PAGES[k];if(o)o.hidden=q<0||q===state.page||q===100+editEngine&&state.page===1?0:1;}}
function engine(n){editEngine=Math.max(0,Math.min(3,Math.round(n)));showPage();for(var i=0;i<4;i++){var o=named('engine-title'+i);if(o)o.message('bgcolor',i===editEngine?.75:.91,i===editEngine?.79:.89,i===editEngine?.7:.84,1);}}
function ready(){if(initialized)return;initialized=true;for(var k in DEFAULTS){var o=named(k),v=DEFAULTS[k];if(o){try{v=Number(o.getvalueof());}catch(e){}}param(k,v);}panic();bankTask.schedule(1200);followTask.schedule(250);}
function stopall(){var o=named('mode');if(o)o.message(0);param('mode',0);panic();}
function banks(){try{var api=new LiveAPI(null,'this_device'),n=Number(api.call('get_bank_count')),b=named('banks');for(var i=n-1;i>=0;i--)b.message('delete',i);for(var i=0;i<BANKS.length;i++)b.message.apply(b,['new',i,BANKS[i].name].concat(BANKS[i].parameters));api.id=0;}catch(e){post('Ambi banks: '+e+'\n');}}
var bankTask=new Task(banks,this);

// Read-only Song observers. A deferred task coalesces root/scale notifications.
var songReader=null, songObservers=[], liveTuning={root:0,notes:[0,2,4,5,7,9,11],name:'Major',valid:false};
var ROOT_NAMES=['C','C#','D','Eb','E','F','F#','G','Ab','A','Bb','B'];
function followChanged(){followReadTask.cancel();followReadTask.schedule(20);}
function followStart(){
 try {
  songReader=new LiveAPI(null,'live_set');
  if(!songReader.id)throw new Error('Live Set is not ready');
  var props=['root_note','scale_name','scale_intervals'];
  for(var i=0;i<props.length;i++){var api=new LiveAPI(followChanged,'live_set');api.property=props[i];songObservers.push(api);}
  followRead();
 } catch(e){liveTuning.valid=false;followApply();}
}
function followRead(){
 try{
  var root=Number(songReader.get('root_note')),notes=songReader.get('scale_intervals'),name=songReader.get('scale_name');
  if(!Array.isArray(notes))notes=String(notes).split(' ');
  notes=notes.map(Number).filter(function(n){return isFinite(n)&&n>=0&&n<12;});
  if(!isFinite(root)||!notes.length)throw new Error('Invalid scale');
  liveTuning={root:root,notes:notes,name:Array.isArray(name)?name.join(' '):String(name),valid:true};followApply();
 }catch(e){liveTuning.valid=false;followApply();}
}
function followApply(){
 var active=state.follow>.5&&liveTuning.valid;
 if(active){for(var i=0;i<12;i++)send('ls'+i,liveTuning.notes[i%liveTuning.notes.length]);send('liveCount',liveTuning.notes.length);send('liveRoot',liveTuning.root);}
 send('follow',active?1:0);
 var label=named('tuning-status');if(label)label.message('set',active?'LIVE  '+ROOT_NAMES[liveTuning.root]+' / '+liveTuning.name+'  |  Local retains your override':state.follow>.5?'Live scale unavailable - using local Root / Scale':'LOCAL override  |  Live changes leave this instrument alone');
 var r=named('root'),s=named('scale');if(r)r.message('active',active?0:1);if(s)s.message('active',active?0:1);
}
var followTask=new Task(followStart,this),followReadTask=new Task(followRead,this);

var IS_SUPER=false;
// Shared, local MIDI/MPE voice ownership. No Live API calls in the MIDI path.
// zone: 0 lower (Live/Push), 1 upper, 2 ordinary MIDI.
var serial=0,panicSerial=0,voices=[],channels=[],midiStatus=0,data=[],sysex=false;
for(var i=0;i<8;i++)voices.push({held:false,pending:false,expression:false,key:-1,ch:0,stamp:0,released:0,polyPressure:null});
function newChannel(){return {bend:0,rawbend:0,sustain:false,pressure:0,wheel:0,timbre:0,rpnMSB:127,rpnLSB:127,range:null,cents:0};}
for(var i=0;i<16;i++)channels.push(newChannel());
function manager(){return state.mpezone===2?-1:(state.mpezone===1?15:0);}
function channelRange(ch){var c=channels[ch];return c.range!==null?c.range+c.cents/100:(ch===manager()||manager()<0?state.bendrange:state.mperange);}
function sustained(ch){var m=manager();return channels[ch].sustain||(m>=0&&channels[m].sustain);}
function expressionVoice(i){
 var v=voices[i],c=channels[v.ch],m=manager(),g=m>=0&&v.ch!==m?channels[m]:null;
 send('bend'+i,v.ch===m?0:c.rawbend*channelRange(v.ch));
 send('bendNorm'+i,v.ch===m?0:c.rawbend);
 send('pressure'+i,Math.min(1,(v.polyPressure===null?c.pressure:v.polyPressure)+(g?g.pressure:0)));
 send('wheel'+i,Math.min(1,c.wheel+(g?g.wheel:0)));
 send('timbre'+i,Math.max(-1,Math.min(1,c.timbre+(g?g.timbre:0))));
}
function refreshExpression(ch){
 var m=manager();if(ch===m||ch<0)send('masterbend',m<0?0:channels[m].rawbend*channelRange(m));
 for(var i=0;i<8;i++)if(voices[i].expression&&(ch<0||voices[i].ch===ch||ch===m))expressionVoice(i);
}
function expressionSetting(k){
 if(k==='mpezone'){panic();return;}
 if(k==='mperange'||k==='bendrange'){for(var ch=0;ch<16;ch++)channels[ch].bend=channels[ch].rawbend*channelRange(ch);refreshExpression(-1);}
}
function noteon(key,vel,ch){
 var ix=-1,limit=8; var allowed=[];for(var z=0;z<8;z++)if(state['on'+Math.floor(z/2)]>.5)allowed.push(z);if(!allowed.length)return;
 // A member channel can be reassigned while an older release or pedal tail sounds.
 if(manager()>=0&&ch!==manager())for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].expression=false;
 for(var i=0;i<limit;i++)if(allowed.indexOf(i)>=0&&!voices[i].held&&!voices[i].pending&&(ix<0||voices[i].released<voices[ix].released))ix=i;
 if(ix<0){ix=allowed[0];for(var z=1;z<allowed.length;z++){var i=allowed[z];if(voices[i].stamp<voices[ix].stamp)ix=i;}}
 var v=voices[ix];v.held=true;v.pending=false;v.expression=true;v.key=key;v.ch=ch;v.stamp=++serial;v.polyPressure=null;
 send('note'+ix,key);send('velocity'+ix,vel/127);expressionVoice(ix);
 send('trigger'+ix,serial);send('gate'+ix,1);if(IS_SUPER)send('resetLfo',serial);
}
function releaseVoice(i){var v=voices[i];v.held=false;v.pending=false;v.expression=false;v.released=++serial;send('gate'+i,0);}
function noteoff(key,ch){
 var ix=-1;for(var i=0;i<8;i++){var v=voices[i];if(v.held&&v.key===key&&v.ch===ch&&(ix<0||v.stamp<voices[ix].stamp))ix=i;}
 if(ix>=0){if(sustained(ch)){voices[ix].held=false;voices[ix].pending=true;}else releaseVoice(ix);}
}
function panic(){
 for(var i=0;i<8;i++)releaseVoice(i);
 for(var ch=0;ch<16;ch++){var c=channels[ch];c.sustain=false;c.rawbend=0;c.bend=0;c.pressure=0;c.timbre=0;c.wheel=0;}
 send('masterbend',0);send('panic',++panicSerial);
}
function channelValue(ch,key,value){channels[ch][key]=value;refreshExpression(ch);}
function message(type,ch,a,b){
 var c=channels[ch],m=manager();
 if(type===9&&b>0)noteon(a,b,ch);else if(type===8||(type===9&&b===0))noteoff(a,ch);
 else if(type===14){c.rawbend=((a+b*128)-8192)/8192;c.bend=c.rawbend*channelRange(ch);refreshExpression(ch);}
 else if(type===13){c.pressure=a/127;for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].polyPressure=null;refreshExpression(ch);}
 else if(type===10){for(var i=0;i<8;i++)if(voices[i].expression&&voices[i].ch===ch&&voices[i].key===a){voices[i].polyPressure=b/127;expressionVoice(i);}}
 else if(type===11){
  if(a===1)channelValue(ch,'wheel',b/127);
  if(a===74)channelValue(ch,'timbre',b>=64?(b-64)/63:(b-64)/64);
  if(a===101)c.rpnMSB=b;if(a===100)c.rpnLSB=b;
  if((a===6||a===38)&&c.rpnMSB===0&&c.rpnLSB===0){if(a===6)c.range=Math.min(96,b);else c.cents=Math.min(99,b);c.bend=c.rawbend*channelRange(ch);refreshExpression(ch);}
  if(a===64){c.sustain=b>=64;if(b<64)for(var i=0;i<8;i++)if(voices[i].pending&&!sustained(voices[i].ch))releaseVoice(i);}
  if(a===120){for(var i=0;i<8;i++)if(ch===m||voices[i].ch===ch)releaseVoice(i);}
  if(a===123)for(var i=0;i<8;i++)if(ch===m||voices[i].ch===ch)releaseVoice(i);
  if(a===121){c.sustain=false;c.rawbend=0;c.bend=0;c.pressure=0;c.wheel=0;c.timbre=0;c.rpnMSB=127;c.rpnLSB=127;c.range=null;c.cents=0;for(var i=0;i<8;i++)if(voices[i].ch===ch)voices[i].polyPressure=null;refreshExpression(ch);for(var i=0;i<8;i++)if(voices[i].pending&&!sustained(voices[i].ch))releaseVoice(i);}
 }
}
function msg_int(n){n=Number(n)&255;if(n>=248){if(n===255)panic();return;}if(n===240){sysex=true;midiStatus=0;data=[];return;}if(n===247){sysex=false;return;}if(sysex)return;if(n>=128){midiStatus=n<240?n:0;data=[];return;}if(!midiStatus)return;data.push(n);var type=midiStatus>>4,len=(type===12||type===13)?1:2;if(data.length===len){message(type,midiStatus&15,data[0],data[1]||0);data=[];}}
function list(){var a=arrayfromargs(arguments);for(var i=0;i<a.length;i++)msg_int(a[i]);}
function notifydeleted(){bankTask.cancel();}
