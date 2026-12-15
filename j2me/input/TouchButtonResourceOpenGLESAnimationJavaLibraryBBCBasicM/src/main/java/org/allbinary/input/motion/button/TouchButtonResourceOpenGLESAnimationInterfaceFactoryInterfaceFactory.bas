REM jpackage org.allbinary.input.motion.button
REM jclass TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory extends TouchButtonResourceAnimationInterfaceFactoryInterfaceFactory
REM jglobal o_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit%% 0
DEF FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit
  IF (o_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit%% <> 0) THEN = 0
  o_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__sinit%% = 1
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  = 0
= 0
DEF FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this%%)
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__init_1(this%%, FNjr_str(jls_f1a2e73964028d60%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__new_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, this%%
  jv%% = FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__clinit
  jt_0%% = jcid_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory%%
  jt_2%% = jt_0%%
  jt_1%% = jsize_TouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory%%
  this%% = FNjnew(jt_2%%, jt_1%%)
  jv%% = FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this%%, p_level%%)
  LOCAL l_level%%, jt_0%%, jt_1%%
  l_level%% = p_level%%
  jt_1%% = this%%
  jt_0%% = FNOpenGLImageCacheFactory__s_getInstance_0
  jv%% = FNTouchButtonResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__hUI__xImageCache_int(jt_1%%, jt_0%%, l_level%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNTouchButtonResourceOpenGLESAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this%%)
  IF (FNjm_isDefault_1__hU(FNFeatures__s_getInstance_0, FNjgetf_OPENGL(FNOpenGLFeatureFactory__s_getInstance_0)) <> 0) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
REM jstr jls_f1a2e73964028d60 "OpenGL TouchButton Animations"

