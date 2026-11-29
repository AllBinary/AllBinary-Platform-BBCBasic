REM jpackage org.allbinary.thread
REM jclass SoundThreadPool extends Object
REM jglobal o_SoundThreadPool__sinit%% 0
REM jglobal o_SoundThreadPool__sv_instance%% 0
DEF FNSoundThreadPool__sget_instance
  jv%% = FNSoundThreadPool__clinit
  = o_SoundThreadPool__sv_instance%%
= 0
DEF FNSoundThreadPool__sset_instance(v%%)
  jv%% = FNSoundThreadPool__clinit
  o_SoundThreadPool__sv_instance%% = v%%
  = v%%
= 0
DEF FNSoundThreadPool__clinit
  IF (o_SoundThreadPool__sinit%% <> 0) THEN = 0
  o_SoundThreadPool__sinit%% = 1
  jv%% = FNObject__clinit
  o_SoundThreadPool__sv_instance%% = FNThreadPool__new_3(FNjr_str(jls_9d07e0e08af7f96c%%), 1, FNThreadPool__sget_NORMAL_PRIORITY)
  = 0
= 0
DEF FNSoundThreadPool__initFields(this%%)
  = 0
= 0
DEF FNSoundThreadPool__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSoundThreadPool__initFields(this%%)
= 0
DEF FNSoundThreadPool__new_0
  LOCAL this%%
  jv%% = FNSoundThreadPool__clinit
  this%% = FNjnew(jcid_SoundThreadPool%%, jsize_SoundThreadPool%%)
  jv%% = FNSoundThreadPool__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSoundThreadPool__s_getInstance_0
  jv%% = FNSoundThreadPool__clinit
  = FNSoundThreadPool__sget_instance
  = 0
= 0
REM jstr jls_9d07e0e08af7f96c "Sound"

