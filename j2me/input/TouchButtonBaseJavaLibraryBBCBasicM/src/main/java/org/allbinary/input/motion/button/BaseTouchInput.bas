REM jpackage org.allbinary.input.motion.button
REM jclass BaseTouchInput extends Object
REM jfield BaseTouchInput commonStrings basicArrayListUtil
REM jglobal o_BaseTouchInput__sinit%% 0
DEF FNBaseTouchInput__clinit
  IF (o_BaseTouchInput__sinit%% <> 0) THEN = 0
  o_BaseTouchInput__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseTouchInput__initFields(this%%)
  jv%% = FNBaseTouchInput__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseTouchInput__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseTouchInput__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseTouchInput__initFields(this%%)
  = 0
= 0
DEF FNBaseTouchInput__new_0
  LOCAL this%%
  jv%% = FNBaseTouchInput__clinit
  this%% = FNjnew(jcid_BaseTouchInput%%, jsize_BaseTouchInput%%)
  jv%% = FNBaseTouchInput__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseTouchInput__m_getList_0(this%%)
  = FNjm_getImmutableInstance_0(FNBaseTouchInput__uget_basicArrayListUtil(this%%))
  = 0
= 0
DEF FNBaseTouchInput__m_toString_0(this%%)
  = FNjm_getName_0(FNjr_classOfObject(this%%))
  = 0
= 0

