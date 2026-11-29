REM jpackage org.allbinary.layer.relationship
REM jclass MiddleRelativeLayerRelationship extends RelativeLayerRelationship
REM jglobal o_MiddleRelativeLayerRelationship__sinit%% 0
DEF FNMiddleRelativeLayerRelationship__clinit
  IF (o_MiddleRelativeLayerRelationship__sinit%% <> 0) THEN = 0
  o_MiddleRelativeLayerRelationship__sinit%% = 1
  jv%% = FNRelativeLayerRelationship__clinit
  = 0
= 0
DEF FNMiddleRelativeLayerRelationship__initFields(this%%)
  = 0
= 0
DEF FNMiddleRelativeLayerRelationship__init_1(this%%, p_layer%%)
  LOCAL l_layer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_layer%% = p_layer%%
  jt_2%% = this%%
  jt_3%% = l_layer%%
  jt_0%% = FNjm_createXY_2__hII(FNPointFactory__s_getInstance_0, FNjm_getHalfWidth_0(l_layer%%), FNjm_getHalfHeight_0(l_layer%%))
  jt_4%% = jt_0%%
  jt_1%% = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  jv%% = FNRelativeLayerRelationship__init_3(jt_2%%, jt_3%%, jt_4%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMiddleRelativeLayerRelationship__initFields(this%%)
  = 0
= 0
DEF FNMiddleRelativeLayerRelationship__new_1(p_layer%%)
  LOCAL this%%
  jv%% = FNMiddleRelativeLayerRelationship__clinit
  this%% = FNjnew(jcid_MiddleRelativeLayerRelationship%%, jsize_MiddleRelativeLayerRelationship%%)
  jv%% = FNMiddleRelativeLayerRelationship__init_1(this%%, p_layer%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

