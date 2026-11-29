REM jpackage org.allbinary.media.audio
REM jclass SoundStrings extends Object
REM jfield SoundStrings STOP_ALL CLOSE_ALL SOUND INIT_SOUND STOPPING_SOUND CLOSING_SOUND
REM jglobal o_SoundStrings__sinit%% 0
REM jglobal o_SoundStrings__sv_instance%% 0
DEF FNSoundStrings__sget_instance
  jv%% = FNSoundStrings__clinit
  = o_SoundStrings__sv_instance%%
= 0
DEF FNSoundStrings__sset_instance(v%%)
  jv%% = FNSoundStrings__clinit
  o_SoundStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNSoundStrings__clinit
  IF (o_SoundStrings__sinit%% <> 0) THEN = 0
  o_SoundStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_SoundStrings__sv_instance%% = FNSoundStrings__new_0
  = 0
= 0
DEF FNSoundStrings__initFields(this%%)
  jv%% = FNSoundStrings__uset_STOP_ALL(this%%, FNjr_str(jls_092da92381b0a8ad%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSoundStrings__uset_CLOSE_ALL(this%%, FNjr_str(jls_53d900ddc162a69e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSoundStrings__uset_SOUND(this%%, FNjr_str(jls_e88ef2136c9b2e35%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSoundStrings__uset_INIT_SOUND(this%%, FNjr_str(jls_1a8569988a2a69a0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSoundStrings__uset_STOPPING_SOUND(this%%, FNjr_str(jls_26279d9e8185f653%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSoundStrings__uset_CLOSING_SOUND(this%%, FNjr_str(jls_1cad6501d8df0059%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSoundStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNSoundStrings__initFields(this%%)
= 0
DEF FNSoundStrings__new_0
  LOCAL this%%
  jv%% = FNSoundStrings__clinit
  this%% = FNjnew(jcid_SoundStrings%%, jsize_SoundStrings%%)
  jv%% = FNSoundStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSoundStrings__s_getInstance_0
  jv%% = FNSoundStrings__clinit
  = FNSoundStrings__sget_instance
  = 0
= 0
REM jstr jls_092da92381b0a8ad "stopAll"
REM jstr jls_1a8569988a2a69a0 "Initializing Sound: "
REM jstr jls_1cad6501d8df0059 "Closing Sound: "
REM jstr jls_26279d9e8185f653 "Stopping Sound: "
REM jstr jls_53d900ddc162a69e "closeAll"
REM jstr jls_e88ef2136c9b2e35 " Sound: "

