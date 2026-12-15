REM jpackage org.allbinary.animation.resource
REM jclass BaseResourceAnimationInterfaceFactoryInterfaceFactory extends Object implements FeatureResourceAnimationInterfaceFactoryInterface
REM jfield BaseResourceAnimationInterfaceFactoryInterfaceFactory logUtil commonStrings hashtable rectangleHashtable rectangleArrayOfArraysHashtable name initialized
REM jglobal o_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  IF (o_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% <> 0) THEN = 0
  o_BaseResourceAnimationInterfaceFactoryInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(this%%, p_name%%, p_hashtable%%, p_rectangleHashtable%%, p_rectangleArrayHashtable%%)
  LOCAL l_name%%, l_hashtable%%, l_rectangleHashtable%%, l_rectangleArrayHashtable%%
  l_name%% = p_name%%
  l_hashtable%% = p_hashtable%%
  l_rectangleHashtable%% = p_rectangleHashtable%%
  l_rectangleArrayHashtable%% = p_rectangleArrayHashtable%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_hashtable(this%%, l_hashtable%%)
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleHashtable(this%%, l_rectangleHashtable%%)
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_rectangleArrayOfArraysHashtable(this%%, l_rectangleArrayHashtable%%)
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_name(this%%, l_name%%)
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__new_4(p_name%%, p_hashtable%%, p_rectangleHashtable%%, p_rectangleArrayHashtable%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__clinit
  this%% = FNjnew(jcid_BaseResourceAnimationInterfaceFactoryInterfaceFactory%%, jsize_BaseResourceAnimationInterfaceFactoryInterfaceFactory%%)
  jt_1%% = this%%
  jt_2%% = p_name%%
  jt_3%% = p_hashtable%%
  jt_4%% = p_rectangleHashtable%%
  jt_0%% = p_rectangleArrayHashtable%%
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__init_4(jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getName_0(this%%)
  = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this%%)
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_init_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_commonStrings%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_level%% = p_level%%
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_128e3b4510c4ca40%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this%%))
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_INIT(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setInitialized_1__hZ(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_initImageCache_2__pOI__xImageCache_int(this%%, p_imageCache%%, p_level%%)
  LOCAL l_imageCache%%, l_level%%
  l_imageCache%% = p_imageCache%%
  l_level%% = p_level%%
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_add_2__pSO__xString_BasicAnimationInterfaceFactoryInterface(this%%, p_resource%%, p_animationInterfaceFactoryInterface%%)
  LOCAL l_resource%%, l_animationInterfaceFactoryInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_resource%% = p_resource%%
  l_animationInterfaceFactoryInterface%% = p_animationInterfaceFactoryInterface%%
  IF (FNjm_containsKey_1__hO__xAny(FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this%%), l_resource%%) <> 0) THEN
    jt_0%% = FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_0f509f828d26db73%%)), l_resource%%)))
    jv%% = FNjthrow(jt_0%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_1%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this%%)
  jt_3%% = jt_1%%
  jt_4%% = l_resource%%
  jt_2%% = l_animationInterfaceFactoryInterface%%
  jv%% = FNjm_put_2__hSO__xString_BasicAnimationInterfaceFactoryInterface(jt_3%%, jt_4%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_basicAnimationInterfaceFactoryInterfaceCanBeNull%%
  l_resource%% = p_resource%%
  l_basicAnimationInterfaceFactoryInterfaceCanBeNull%% = FNjm_get_1__hS(FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this%%), l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_basicAnimationInterfaceFactoryInterfaceCanBeNull%% = 0) THEN = FNNullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY
  = l_basicAnimationInterfaceFactoryInterfaceCanBeNull%%
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_rectangleCanBeNull%%
  l_resource%% = p_resource%%
  l_rectangleCanBeNull%% = FNjm_get_1__hS(FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this%%), l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_rectangleCanBeNull%% = 0) THEN = FNRectangleFactory__sget_SINGLETON
  = l_rectangleCanBeNull%%
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangle_2__pSO__xString_Rectangle(this%%, p_resource%%, p_rectangle%%)
  LOCAL l_resource%%, l_rectangle%%, jt_0%%
  l_resource%% = p_resource%%
  l_rectangle%% = p_rectangle%%
  jt_0%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this%%)
  jv%% = FNjm_put_2__hSO__xString_Rectangle(jt_0%%, l_resource%%, l_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArrays_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_valueCanBeNull%%, l_rectangleArrayOfArrays%%
  l_resource%% = p_resource%%
  l_valueCanBeNull%% = FNjm_get_1__hS(FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this%%), l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_valueCanBeNull%% <> 0) THEN
    l_rectangleArrayOfArrays%% = l_valueCanBeNull%%
    = l_rectangleArrayOfArrays%%
  ELSE
    = FNRectangleFactory__sget_ARRAY_OF_ARRAYS
  ENDIF
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_addRectangleArrayOfArrays_2__pSA__xString_RectangleAA(this%%, p_resource%%, p_rectangleArrayOfArrays%%)
  LOCAL l_resource%%, l_rectangleArrayOfArrays%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_resource%% = p_resource%%
  l_rectangleArrayOfArrays%% = p_rectangleArrayOfArrays%%
  jt_0%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_resource%%
  jt_1%% = l_rectangleArrayOfArrays%%
  jv%% = FNjm_put_2__hSA__xString_RectangleAA(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isFeature_0(this%%)
  = 0
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isLoadingLevel_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_resourceLoadingLevelFactory%%
  l_level%% = p_level%%
  l_resourceLoadingLevelFactory%% = FNResourceLoadingLevelFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_level%% = FNjm_getLevel_0(FNjgetf_LOAD_ALL(l_resourceLoadingLevelFactory%%))) THEN
    = 1
  ELSE
    = 0
  ENDIF
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_getName_0(FNjr_classOfObject(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_SEMICOLON(FNCommonSeps__s_getInstance_0)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  jt_5%% = jt_3%%
  jt_4%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_name(this%%)
  = FNjm_toString_0(FNjm_append_1__hS(jt_5%%, jt_4%%))
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getHashtable_0(this%%)
  = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_hashtable(this%%)
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleHashtable_0(this%%)
  = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleHashtable(this%%)
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_getRectangleArrayOfArraysHashtable_0(this%%)
  = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_rectangleArrayOfArraysHashtable(this%%)
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_setInitialized_1__pZ(this%%, p_initialized%%)
  LOCAL l_initialized%%
  l_initialized%% = p_initialized%%
  jv%% = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uset_initialized(this%%, l_initialized%%)
  = 0
= 0
DEF FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__m_isInitialized_0(this%%)
  = FNBaseResourceAnimationInterfaceFactoryInterfaceFactory__uget_initialized(this%%)
  = 0
= 0
REM jstr jls_0f509f828d26db73 "Resource Already Created: "
REM jstr jls_128e3b4510c4ca40 "Available List of Animations: "

