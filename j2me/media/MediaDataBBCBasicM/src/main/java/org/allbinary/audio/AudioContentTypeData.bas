REM jpackage org.allbinary.audio
REM jclass AudioContentTypeData extends Object
REM jfield AudioContentTypeData name
REM jglobal o_AudioContentTypeData__sinit%% 0
DEF FNAudioContentTypeData__clinit
  IF (o_AudioContentTypeData__sinit%% <> 0) THEN = 0
  o_AudioContentTypeData__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAudioContentTypeData__initFields(this%%)
  = 0
= 0
DEF FNAudioContentTypeData__init_1(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAudioContentTypeData__initFields(this%%)
  jv%% = FNAudioContentTypeData__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNAudioContentTypeData__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNAudioContentTypeData__clinit
  this%% = FNjnew(jcid_AudioContentTypeData%%, jsize_AudioContentTypeData%%)
  jv%% = FNAudioContentTypeData__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAudioContentTypeData__m_getName_0(this%%)
  = FNAudioContentTypeData__uget_name(this%%)
  = 0
= 0

