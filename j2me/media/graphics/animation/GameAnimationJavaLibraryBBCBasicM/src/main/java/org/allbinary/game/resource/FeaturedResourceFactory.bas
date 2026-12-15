REM jpackage org.allbinary.game.resource
REM jclass FeaturedResourceFactory extends Object
REM jfield FeaturedResourceFactory logUtil list commonStrings ANIMATION_FEATURES IMAGE_LABEL IMAGE_GRAPHICS_ARRAY IMAGE_GRAPHICS_ROTATION SPRITE_QUARTER SPRITE_FULL IS_LOADING_LEVEL_LABEL IS_FEATURE GAME_FEATURE_CONTROLLED
REM jglobal o_FeaturedResourceFactory__sinit%% 0
DEF FNFeaturedResourceFactory__clinit
  IF (o_FeaturedResourceFactory__sinit%% <> 0) THEN = 0
  o_FeaturedResourceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFeaturedResourceFactory__initFields(this%%)
  jv%% = FNFeaturedResourceFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_ANIMATION_FEATURES(this%%, FNjr_str(jls_030ed44ce1744b9f%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_IMAGE_LABEL(this%%, FNjr_str(jls_6059e030285f2760%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_IMAGE_GRAPHICS_ARRAY(this%%, FNjr_str(jls_3add8e06dd2105df%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_IMAGE_GRAPHICS_ROTATION(this%%, FNjr_str(jls_88b865c75bd900b5%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_SPRITE_QUARTER(this%%, FNjr_str(jls_a1f21767b96b7841%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_SPRITE_FULL(this%%, FNjr_str(jls_12f5bd6fc8b9bba4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_IS_LOADING_LEVEL_LABEL(this%%, FNjr_str(jls_12e0d8fc16ed2eb6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_IS_FEATURE(this%%, FNjr_str(jls_00db7d915ff8d0d7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__uset_GAME_FEATURE_CONTROLLED(this%%, FNjr_str(jls_9800be9c94534ad1%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeaturedResourceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceFactory__initFields(this%%)
  = 0
= 0
DEF FNFeaturedResourceFactory__new_0
  LOCAL this%%
  jv%% = FNFeaturedResourceFactory__clinit
  this%% = FNjnew(jcid_FeaturedResourceFactory%%, jsize_FeaturedResourceFactory%%)
  jv%% = FNFeaturedResourceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFeaturedResourceFactory__m_init_1__pI(this%%, p_level%%)
  LOCAL l_level%%, l_size%%, l_index%%, jfirst_N68103%%, l_featureInterface%%, l_isLoadingLevel%%, l_isFeature%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_features%%, l_graphicsFeatureFactory%%, l_stringBuffer%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_level%% = p_level%%
  l_size%% = FNjm_size_0(FNFeaturedResourceFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68103%% = TRUE
  REPEAT
    IF (NOT jfirst_N68103%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68103%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_featureInterface%% = FNjr_aget(FNjgetf_objectArray(FNFeaturedResourceFactory__uget_list(this%%)), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isLoadingLevel%% = FNjm_isLoadingLevel_1__hI(l_featureInterface%%, l_level%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_isFeature%% = FNjm_isFeature_0(l_featureInterface%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = FNFeaturedResourceFactory__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNFeaturedResourceFactory__uget_GAME_FEATURE_CONTROLLED(this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjm_toString_0(l_featureInterface%%)
    jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNFeaturedResourceFactory__uget_IS_LOADING_LEVEL_LABEL(this%%))
    jt_5%% = jt_3%%
    jt_4%% = FNjm_getLevelString_1__hI(FNResourceLoadingLevelFactory__s_getInstance_0, l_level%%)
    jt_6%% = FNjm_appendboolean_1__hZ(FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_COLON_SEP(FNCommonSeps__s_getInstance_0)), l_isLoadingLevel%%)
    jt_8%% = jt_6%%
    jt_7%% = FNFeaturedResourceFactory__uget_IS_FEATURE(this%%)
    jt_10%% = FNjm_toString_0(FNjm_appendboolean_1__hZ(FNjm_append_1__hS(jt_8%%, jt_7%%), l_isFeature%%))
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjgetf_INIT(FNFeaturedResourceFactory__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((l_isLoadingLevel%% <> 0) AND (l_isFeature%% <> 0)) THEN
      jv%% = FNjm_init_1__hI(l_featureInterface%%, l_level%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_features%% = FNFeatures__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_graphicsFeatureFactory%% = FNGraphicsFeatureFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFeaturedResourceFactory__uget_ANIMATION_FEATURES(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFeature_1__hU(l_features%%, FNjgetf_VECTOR_GRAPHICS(l_graphicsFeatureFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFeaturedResourceFactory__uget_IMAGE_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFeature_1__hU(l_features%%, FNjgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNFeaturedResourceFactory__uget_logUtil(this%%)
  jt_18%% = jt_15%%
  jt_16%% = FNjm_toString_0(l_stringBuffer%%)
  jt_19%% = jt_16%%
  jt_20%% = this%%
  jt_17%% = FNjgetf_INIT(FNFeaturedResourceFactory__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_18%%, jt_19%%, jt_20%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_isFeature_1__hU(l_features%%, FNjgetf_IMAGE_GRAPHICS(l_graphicsFeatureFactory%%)) <> 0) THEN
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFeaturedResourceFactory__uget_IMAGE_GRAPHICS_ARRAY(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFeature_1__hU(l_features%%, FNjgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFeaturedResourceFactory__uget_IMAGE_GRAPHICS_ROTATION(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFeature_1__hU(l_features%%, FNjgetf_IMAGE_TO_ARRAY_GRAPHICS(l_graphicsFeatureFactory%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFeaturedResourceFactory__uget_SPRITE_QUARTER(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFeature_1__hU(l_features%%, FNjgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(l_graphicsFeatureFactory%%)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFeaturedResourceFactory__uget_SPRITE_FULL(this%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_appendboolean_1__hZ(l_stringBuffer%%, FNjm_isFeature_1__hU(l_features%%, FNjgetf_SPRITE_FULL_GRAPHICS(l_graphicsFeatureFactory%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_21%% = FNFeaturedResourceFactory__uget_logUtil(this%%)
    jt_24%% = jt_21%%
    jt_22%% = FNjm_toString_0(l_stringBuffer%%)
    jt_25%% = jt_22%%
    jt_26%% = this%%
    jt_23%% = FNjgetf_INIT(FNFeaturedResourceFactory__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_24%%, jt_25%%, jt_26%%, jt_23%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNFeaturedResourceFactory__m_clear_0(this%%)
  jv%% = FNjm_clear_0(FNFeaturedResourceFactory__uget_list(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeaturedResourceFactory__m_add_1__pO__xGameFeatureControlledInterface(this%%, p_featureInterface%%)
  LOCAL l_featureInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_featureInterface%% = p_featureInterface%%
  jt_3%% = FNFeaturedResourceFactory__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjgetf_START_LABEL(FNCommonLabels__s_getInstance_0))
  jt_2%% = jt_0%%
  jt_1%% = FNjm_toString_1__hO__xGameFeatureControlledInterface(FNStringUtil__s_getInstance_0, l_featureInterface%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_ADD(FNFeaturedResourceFactory__uget_commonStrings(this%%))
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO__xGameFeatureControlledInterface(FNFeaturedResourceFactory__uget_list(this%%), l_featureInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeaturedResourceFactory__m_getList_0(this%%)
  = FNFeaturedResourceFactory__uget_list(this%%)
  = 0
= 0
REM jstr jls_00db7d915ff8d0d7 " isFeature: "
REM jstr jls_030ed44ce1744b9f "Animation Features: Vector: "
REM jstr jls_12e0d8fc16ed2eb6 " isLoadingLevel "
REM jstr jls_12f5bd6fc8b9bba4 " Sprite Full: "
REM jstr jls_3add8e06dd2105df "Image Array: "
REM jstr jls_6059e030285f2760 " Image: "
REM jstr jls_88b865c75bd900b5 "Image Rotate: "
REM jstr jls_9800be9c94534ad1 "GameFeatureControlledInterface: "
REM jstr jls_a1f21767b96b7841 " Sprite Quarter: "

