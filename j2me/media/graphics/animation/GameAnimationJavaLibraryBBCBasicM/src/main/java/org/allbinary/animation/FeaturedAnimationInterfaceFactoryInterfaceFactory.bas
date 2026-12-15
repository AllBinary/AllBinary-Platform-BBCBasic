REM jpackage org.allbinary.animation
REM jclass FeaturedAnimationInterfaceFactoryInterfaceFactory extends FeaturedResourceFactory
REM jglobal o_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit%% 0
REM jglobal o_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE%% 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE
  jv%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
  = o_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE%%
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__sset_INSTANCE(v%%)
  jv%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
  o_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE%% = v%%
  = v%%
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
  IF (o_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit%% <> 0) THEN = 0
  o_FeaturedAnimationInterfaceFactoryInterfaceFactory__sinit%% = 1
  jv%% = FNFeaturedResourceFactory__clinit
  o_FeaturedAnimationInterfaceFactoryInterfaceFactory__sv_INSTANCE%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__new_0
  = 0
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this%%)
  jv%% = FNFeaturedResourceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
  this%% = FNjnew(jcid_FeaturedAnimationInterfaceFactoryInterfaceFactory%%, jsize_FeaturedAnimationInterfaceFactoryInterfaceFactory%%)
  jv%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__s_getInstance_0
  jv%% = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__clinit
  = FNFeaturedAnimationInterfaceFactoryInterfaceFactory__sget_INSTANCE
  = 0
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangle_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  = FNjm_getRectangleXY_3__hSII(this%%, l_resource%%, 0, 0)
  = 0
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__m_getRectangleXY_3__pSII(this%%, p_resource%%, p_x%%, p_y%%)
  LOCAL l_resource%%, l_x%%, l_y%%, l_pointFactory%%, l_list%%, l_scale%%, l_size%%, l_index%%, jfirst_N68389%%, l_featureInterface%%, l_rectangle%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_resource%% = p_resource%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_scale%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_SCALE(FNGameConfigurationCentral__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNjm_getList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68389%% = TRUE
  REPEAT
    IF (NOT jfirst_N68389%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68389%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_featureInterface%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFeature_0(l_featureInterface%%) <> 0) THEN
      l_rectangle%% = FNjm_getRectangle_1__hS(l_featureInterface%%, l_resource%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_rectangle%% <> FNRectangleFactory__sget_SINGLETON) THEN
        jt_5%% = FNjm_createXY_2__hII(l_pointFactory%%, l_x%%, l_y%%)
        jt_8%% = jt_5%%
        jt_6%% = FNjishr(FNji((FNjm_getWidth_0(l_rectangle%%) * l_scale%%)), 1)
        jt_9%% = jt_6%%
        jt_7%% = FNjishr(FNji((FNjm_getHeight_0(l_rectangle%%) * l_scale%%)), 1)
        = FNRectangle__new_3(jt_8%%, jt_9%%, jt_7%%)
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_93c635bc77236225%%)), l_resource%%)))
  jv%% = FNjthrow(jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__m_getProcedural_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  = FNjm_getBasicAnimationInterfaceFactoryInstance_1__hS(this%%, l_resource%%)
  = 0
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__m_get_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  = FNjm_getBasicAnimationInterfaceFactoryInstance_1__hS(this%%, l_resource%%)
  = 0
= 0
DEF FNFeaturedAnimationInterfaceFactoryInterfaceFactory__m_getBasicAnimationInterfaceFactoryInstance_1__pS(this%%, p_resource%%)
  LOCAL l_resource%%, l_list%%, l_resourceTypeAvailableList%%, l_size%%, l_featureInterface%%, l_animationInterfaceFactoryInterface%%, l_index%%, jfirst_N69381%%, l_NO_ANIMATION_AVAILABLE_FROM%%
  LOCAL l_FOR_FACTORIES%%, l_FOR_RESOURCE%%, l_HAS_KEY%%, l_RESOURCES_LABEL%%, l_stringBuffer%%, l_size2%%, jfirst_N70626%%, jfirst_N70867%%, jt_0%%, jt_1%%, jfirst_N69745%%
  LOCAL l_result%%, jt_2%%, jt_3%%, jt_4%%
  l_resource%% = p_resource%%
  l_list%% = FNjm_getList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_resourceTypeAvailableList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNjm_getList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_featureInterface%% = 0
  l_animationInterfaceFactoryInterface%% = 0
  l_index%% = 0
  jfirst_N69381%% = TRUE
  REPEAT
    IF (NOT jfirst_N69381%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69381%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_featureInterface%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFeature_0(l_featureInterface%%) <> 0) THEN
      jv%% = FNjm_add_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(l_resourceTypeAvailableList%%, l_featureInterface%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_animationInterfaceFactoryInterface%% = FNjm_getBasicAnimationInterfaceFactoryInstance_1__hS(l_featureInterface%%, l_resource%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_animationInterfaceFactoryInterface%% <> FNNullAnimationFactory__sget_NULL_NOT_FOR_USE_ANIMATION_FACTORY) THEN = l_animationInterfaceFactoryInterface%%
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_size_0(l_resourceTypeAvailableList%%) > 0) THEN
    l_NO_ANIMATION_AVAILABLE_FROM%% = FNjr_str(jls_1e881da0f13dfddc%%)
    l_FOR_FACTORIES%% = FNjr_str(jls_1eff2ab1cadb9906%%)
    l_FOR_RESOURCE%% = FNjr_str(jls_412c717440eb1752%%)
    l_HAS_KEY%% = FNjr_str(jls_022787745999de31%%)
    l_RESOURCES_LABEL%% = FNjr_str(jls_4b60d7096c6d45cb%%)
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_NO_ANIMATION_AVAILABLE_FROM%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_resourceTypeAvailableList%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_FORWARD_SLASH(FNCommonSeps__s_getInstance_0))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_size%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_FOR_FACTORIES%%)
    IF (jexc%% <> 0) THEN = 0
    l_size2%% = FNjm_size_0(l_resourceTypeAvailableList%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N70626%% = TRUE
    REPEAT
      IF (NOT jfirst_N70626%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70626%% = FALSE
      IF (NOT (l_index%% < l_size2%%)) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(FNjm_get_1__hI(l_resourceTypeAvailableList%%, l_index%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_FOR_RESOURCE%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_resource%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N70867%% = TRUE
    REPEAT
      IF (NOT jfirst_N70867%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N70867%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_featureInterface%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_isFeature_0(l_featureInterface%%) <> 0) THEN
        jt_1%% = l_stringBuffer%%
        jt_0%% = FNjm_toString_1__hO__xFeatureResourceAnimationInterfaceFactoryInterface(FNStringUtil__s_getInstance_0, l_featureInterface%%)
        jv%% = FNjm_append_1__hS(jt_1%%, jt_0%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_HAS_KEY%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNjm_getHashtable_0(l_featureInterface%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_RESOURCES_LABEL%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(l_stringBuffer%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N69745%% = TRUE
    REPEAT
      IF (NOT jfirst_N69745%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N69745%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_featureInterface%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_toString_0(l_featureInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
    l_result%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN = 0
    jt_2%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f37844fa7c81aa01%%)), l_resource%%)
    jt_4%% = jt_2%%
    jt_3%% = FNjr_str(jls_ace0460b2bd0ecf5%%)
    jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_4%%, jt_3%%), l_result%%))))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_022787745999de31 " has: "
REM jstr jls_1e881da0f13dfddc "No animation available from: "
REM jstr jls_1eff2ab1cadb9906 " factories: "
REM jstr jls_412c717440eb1752 " for Resource: "
REM jstr jls_4b60d7096c6d45cb " resources "
REM jstr jls_93c635bc77236225 "No rectangle available for current feature selection or Resource: "
REM jstr jls_ace0460b2bd0ecf5 " Resource Factories Available: "
REM jstr jls_f37844fa7c81aa01 "No feature resource type available for Resource: "

