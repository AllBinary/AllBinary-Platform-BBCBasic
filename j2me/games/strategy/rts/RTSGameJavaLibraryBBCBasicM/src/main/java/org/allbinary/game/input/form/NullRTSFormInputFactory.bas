REM jpackage org.allbinary.game.input.form
REM jclass NullRTSFormInputFactory extends Object
REM jglobal o_NullRTSFormInputFactory__sinit%% 0
REM jglobal o_NullRTSFormInputFactory__sv_SINGLETON%% 0
DEF FNNullRTSFormInputFactory__sget_SINGLETON
  jv%% = FNNullRTSFormInputFactory__clinit
  = o_NullRTSFormInputFactory__sv_SINGLETON%%
= 0
DEF FNNullRTSFormInputFactory__sset_SINGLETON(v%%)
  jv%% = FNNullRTSFormInputFactory__clinit
  o_NullRTSFormInputFactory__sv_SINGLETON%% = v%%
  = v%%
= 0
DEF FNNullRTSFormInputFactory__clinit
  IF (o_NullRTSFormInputFactory__sinit%% <> 0) THEN = 0
  o_NullRTSFormInputFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullRTSFormInputFactory__sv_SINGLETON%% = FNRTSFormInput__new_1(FNjgetf_NONE_ARRAY(FNBasicGroupFactory__s_getInstance_0))
  = 0
= 0
DEF FNNullRTSFormInputFactory__initFields(this%%)
  = 0
= 0
DEF FNNullRTSFormInputFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullRTSFormInputFactory__initFields(this%%)
= 0
DEF FNNullRTSFormInputFactory__new_0
  LOCAL this%%
  jv%% = FNNullRTSFormInputFactory__clinit
  this%% = FNjnew(jcid_NullRTSFormInputFactory%%, jsize_NullRTSFormInputFactory%%)
  jv%% = FNNullRTSFormInputFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullRTSFormInputFactory__s_getInstance_0
  jv%% = FNNullRTSFormInputFactory__clinit
  = FNNullRTSFormInputFactory__sget_SINGLETON
  = 0
= 0

