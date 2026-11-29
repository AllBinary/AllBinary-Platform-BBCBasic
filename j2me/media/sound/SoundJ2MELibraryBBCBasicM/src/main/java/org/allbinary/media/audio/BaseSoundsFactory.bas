REM jpackage org.allbinary.media.audio
REM jclass BaseSoundsFactory extends Object implements SoundsFactoryInterface
REM jfield BaseSoundsFactory initialized
REM jglobal o_BaseSoundsFactory__sinit%% 0
DEF FNBaseSoundsFactory__clinit
  IF (o_BaseSoundsFactory__sinit%% <> 0) THEN = 0
  o_BaseSoundsFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseSoundsFactory__initFields(this%%)
  = 0
= 0
DEF FNBaseSoundsFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBaseSoundsFactory__initFields(this%%)
= 0
DEF FNBaseSoundsFactory__new_0
  LOCAL this%%
  jv%% = FNBaseSoundsFactory__clinit
  this%% = FNjnew(jcid_BaseSoundsFactory%%, jsize_BaseSoundsFactory%%)
  jv%% = FNBaseSoundsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseSoundsFactory__m_init_0(this%%)
  = 0
= 0
DEF FNBaseSoundsFactory__m_getSoundInterfaceArray_0(this%%)
  = FNjr_newArray(0)
  = 0
= 0
DEF FNBaseSoundsFactory__m_setInitialized_1__pZ(this%%, p_initialized%%)
  LOCAL l_initialized%%
  l_initialized%% = p_initialized%%
  jv%% = FNBaseSoundsFactory__uset_initialized(this%%, l_initialized%%)
  = 0
= 0
DEF FNBaseSoundsFactory__m_isInitialized_0(this%%)
  = FNBaseSoundsFactory__uget_initialized(this%%)
  = 0
= 0

