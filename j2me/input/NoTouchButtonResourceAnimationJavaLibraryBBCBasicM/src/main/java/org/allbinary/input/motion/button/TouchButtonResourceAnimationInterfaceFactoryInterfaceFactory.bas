REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory extends BaseResourceAnimationInterfaceFactoryInterfaceFactory
REM jglobal o_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  IF (o_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% <> 0) THEN = 0
  o_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% = 1
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__s_createFactory_0
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(FNjr_str(jls_44d46de6809af66a%%))
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this%%, p_name%%)
  LOCAL l_name%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_name%% = p_name%%
  jt_3%% = this%%
  jt_4%% = l_name%%
  jt_0%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  jt_5%% = jt_0%%
  jt_1%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  jt_6%% = jt_1%%
  jt_2%% = FNjm_createHashtable_0(FNStdUtil__s_getInstance_0)
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__new_1(p_name%%)
  LOCAL this%%
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  this%% = FNjnew(jcid_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory%%, jsize_TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory%%)
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this%%, p_name%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this%%, p_level%%)
  LOCAL l_level%%
  l_level%% = p_level%%
  jv%% = FNjm_initImageCache_2__hUI(this%%, FNImageCacheFactory__s_getInstance_0, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI(this%%, p_imageCache%%, p_level%%)
  LOCAL l_imageCache%%, l_level%%
  l_imageCache%% = p_imageCache%%
  l_level%% = p_level%%
  IF (FNjm_isInitialized_0(this%%) <> 0) THEN = 0
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__hI(this%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_resourceLoadingLevelFactory%%
  l_level%% = p_level%%
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_TOUCH(l_resourceLoadingLevelFactory%%))) THEN
    = 1
  ELSE
    = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__hI(this%%, l_level%%)
  ENDIF
  = 0
= 0
DEF FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this%%)
  IF ((((FNjm_isDefault_1__hU(FNFeatures__s_getInstance_0, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) = 0) AND 1) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_44d46de6809af66a "TouchButton Animations"

