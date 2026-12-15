REM jpackage org.allbinary.game.resource
REM jclass FeaturedResourceRelativeRelationshipFactory extends FeaturedResourceFactory
REM jfield FeaturedResourceRelativeRelationshipFactory basicArrayListUtil
REM jglobal o_FeaturedResourceRelativeRelationshipFactory__sinit%% 0
REM jglobal o_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE%% 0
DEF FNFeaturedResourceRelativeRelationshipFactory__sget_INSTANCE
  jv%% = FNFeaturedResourceRelativeRelationshipFactory__clinit
  = o_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE%%
= 0
DEF FNFeaturedResourceRelativeRelationshipFactory__sset_INSTANCE(v%%)
  jv%% = FNFeaturedResourceRelativeRelationshipFactory__clinit
  o_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE%% = v%%
  = v%%
= 0
DEF FNFeaturedResourceRelativeRelationshipFactory__clinit
  IF (o_FeaturedResourceRelativeRelationshipFactory__sinit%% <> 0) THEN = 0
  o_FeaturedResourceRelativeRelationshipFactory__sinit%% = 1
  jv%% = FNFeaturedResourceFactory__clinit
  o_FeaturedResourceRelativeRelationshipFactory__sv_INSTANCE%% = FNFeaturedResourceRelativeRelationshipFactory__new_0
  = 0
= 0
DEF FNFeaturedResourceRelativeRelationshipFactory__initFields(this%%)
  jv%% = FNFeaturedResourceRelativeRelationshipFactory__uset_basicArrayListUtil(this%%, FNBasicArrayListUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeaturedResourceRelativeRelationshipFactory__init_0(this%%)
  jv%% = FNFeaturedResourceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFeaturedResourceRelativeRelationshipFactory__initFields(this%%)
  = 0
= 0
DEF FNFeaturedResourceRelativeRelationshipFactory__new_0
  LOCAL this%%
  jv%% = FNFeaturedResourceRelativeRelationshipFactory__clinit
  this%% = FNjnew(jcid_FeaturedResourceRelativeRelationshipFactory%%, jsize_FeaturedResourceRelativeRelationshipFactory%%)
  jv%% = FNFeaturedResourceRelativeRelationshipFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFeaturedResourceRelativeRelationshipFactory__s_getInstance_0
  jv%% = FNFeaturedResourceRelativeRelationshipFactory__clinit
  = FNFeaturedResourceRelativeRelationshipFactory__sget_INSTANCE
  = 0
= 0
DEF FNFeaturedResourceRelativeRelationshipFactory__m_getRelativeRelationshipList_2__pSO__xString_AllBinaryLayer(this%%, p_resource%%, p_layer%%)
  LOCAL l_resource%%, l_layer%%, l_featureReleaseList%%, l_size%%, l_index%%, jfirst_N71847%%, l_featureInterface%%, l_list%%, jt_0%%
  l_resource%% = p_resource%%
  l_layer%% = p_layer%%
  l_featureReleaseList%% = FNjm_getList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNjm_getList_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71847%% = TRUE
  REPEAT
    IF (NOT jfirst_N71847%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71847%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_featureInterface%% = FNjr_aget(FNjgetf_objectArray(l_featureReleaseList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_isFeature_0(l_featureInterface%%) <> 0) THEN
      l_list%% = FNjm_getResourceRelativeRelationshipList_1__hS(l_featureInterface%%, l_resource%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_list%% <> FNjm_getImmutableInstance_0(FNFeaturedResourceRelativeRelationshipFactory__uget_basicArrayListUtil(this%%))) THEN
        = FNjm_duplicate_2__hOO__xBasicArrayList_AllBinaryLayer(this%%, l_list%%, l_layer%%)
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNException__new_1(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_0caa3bbe89be5cfb%%)), l_resource%%)))
  jv%% = FNjthrow(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFeaturedResourceRelativeRelationshipFactory__m_duplicate_2__pOO__xBasicArrayList_AllBinaryLayer(this%%, p_list%%, p_layer%%)
  LOCAL l_list%%, l_layer%%, l_pointFactory%%, l_newList%%, l_size%%, l_index%%, jfirst_N72439%%, l_relativeRelationship%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_list%% = p_list%%
  l_layer%% = p_layer%%
  l_pointFactory%% = FNPointFactory__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_newList%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N72439%% = TRUE
  REPEAT
    IF (NOT jfirst_N72439%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72439%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_relativeRelationship%% = FNjr_aget(FNjgetf_objectArray(l_list%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = l_newList%%
    jt_2%% = l_layer%%
    jt_0%% = FNjm_createXY_2__hII(l_pointFactory%%, FNjm_getX_0(l_relativeRelationship%%), FNjm_getY_0(l_relativeRelationship%%))
    jt_3%% = jt_0%%
    jt_1%% = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
    jv%% = FNjm_add_1__hO__xRelativeLayerRelationship(jt_4%%, FNRelativeLayerRelationship__new_3(jt_2%%, jt_3%%, jt_1%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_newList%%
  = 0
= 0
REM jstr jls_0caa3bbe89be5cfb "Not available for current feature selection or Resource: "

