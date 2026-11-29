REM jpackage org.allbinary.layer.relationship
REM jclass RelativeLayerRelationship extends RelativeRelationship
REM jfield RelativeLayerRelationship layer
REM jglobal o_RelativeLayerRelationship__sinit%% 0
DEF FNRelativeLayerRelationship__clinit
  IF (o_RelativeLayerRelationship__sinit%% <> 0) THEN = 0
  o_RelativeLayerRelationship__sinit%% = 1
  jv%% = FNRelativeRelationship__clinit
  = 0
= 0
DEF FNRelativeLayerRelationship__initFields(this%%)
  jv%% = FNRelativeLayerRelationship__uset_layer(this%%, FNAllBinaryLayer__sget_NULL_ALLBINARY_LAYER)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRelativeLayerRelationship__init_3(this%%, p_layer%%, p_point%%, p_typesAllowedList%%)
  LOCAL l_layer%%, l_point%%, l_typesAllowedList%%
  l_layer%% = p_layer%%
  l_point%% = p_point%%
  l_typesAllowedList%% = p_typesAllowedList%%
  jv%% = FNRelativeRelationship__init_2(this%%, l_point%%, l_typesAllowedList%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRelativeLayerRelationship__initFields(this%%)
  jv%% = FNRelativeLayerRelationship__uset_layer(this%%, l_layer%%)
  = 0
= 0
DEF FNRelativeLayerRelationship__new_3(p_layer%%, p_point%%, p_typesAllowedList%%)
  LOCAL this%%
  jv%% = FNRelativeLayerRelationship__clinit
  this%% = FNjnew(jcid_RelativeLayerRelationship%%, jsize_RelativeLayerRelationship%%)
  jv%% = FNRelativeLayerRelationship__init_3(this%%, p_layer%%, p_point%%, p_typesAllowedList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRelativeLayerRelationship__m_getX_0(this%%)
  = FNji((FNjm_getXP_0(FNRelativeLayerRelationship__uget_layer(this%%)) + FNRelativeRelationship__m_getX_0(this%%)))
  = 0
= 0
DEF FNRelativeLayerRelationship__m_getY_0(this%%)
  = FNji((FNjm_getYP_0(FNRelativeLayerRelationship__uget_layer(this%%)) + FNRelativeRelationship__m_getY_0(this%%)))
  = 0
= 0
DEF FNRelativeLayerRelationship__m_getZ_0(this%%)
  = FNji((FNjm_getZP_0(FNRelativeLayerRelationship__uget_layer(this%%)) + FNRelativeRelationship__m_getZ_0(this%%)))
  = 0
= 0

