REM jpackage org.allbinary.graphics
REM jclass RelativeRelationship extends Object
REM jfield RelativeRelationship typesAllowedList x y z
REM jglobal o_RelativeRelationship__sinit%% 0
REM jglobal o_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP%% 0
DEF FNRelativeRelationship__sget_NULL_RELATIVE_RELATIONSHIP
  jv%% = FNRelativeRelationship__clinit
  = o_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP%%
= 0
DEF FNRelativeRelationship__sset_NULL_RELATIVE_RELATIONSHIP(v%%)
  jv%% = FNRelativeRelationship__clinit
  o_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP%% = v%%
  = v%%
= 0
DEF FNRelativeRelationship__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%
  IF (o_RelativeRelationship__sinit%% <> 0) THEN = 0
  o_RelativeRelationship__sinit%% = 1
  jv%% = FNObject__clinit
  jt_0%% = FNjgetf_ZERO_ZERO(FNPointFactory__s_getInstance_0)
  jt_2%% = jt_0%%
  jt_1%% = FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0)
  o_RelativeRelationship__sv_NULL_RELATIVE_RELATIONSHIP%% = FNRelativeRelationship__new_2(jt_2%%, jt_1%%)
  = 0
= 0
DEF FNRelativeRelationship__initFields(this%%)
  = 0
= 0
DEF FNRelativeRelationship__init_2(this%%, p_point%%, p_typesAllowedList%%)
  LOCAL l_point%%, l_typesAllowedList%%
  l_point%% = p_point%%
  l_typesAllowedList%% = p_typesAllowedList%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRelativeRelationship__initFields(this%%)
  jv%% = FNRelativeRelationship__uset_x(this%%, FNjm_getX_0(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRelativeRelationship__uset_y(this%%, FNjm_getY_0(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRelativeRelationship__uset_z(this%%, FNjm_getZ_0(l_point%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRelativeRelationship__uset_typesAllowedList(this%%, l_typesAllowedList%%)
  = 0
= 0
DEF FNRelativeRelationship__new_2(p_point%%, p_typesAllowedList%%)
  LOCAL this%%
  jv%% = FNRelativeRelationship__clinit
  this%% = FNjnew(jcid_RelativeRelationship%%, jsize_RelativeRelationship%%)
  jv%% = FNRelativeRelationship__init_2(this%%, p_point%%, p_typesAllowedList%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRelativeRelationship__m_getX_0(this%%)
  = FNRelativeRelationship__uget_x(this%%)
  = 0
= 0
DEF FNRelativeRelationship__m_getY_0(this%%)
  = FNRelativeRelationship__uget_y(this%%)
  = 0
= 0
DEF FNRelativeRelationship__m_getZ_0(this%%)
  = FNRelativeRelationship__uget_z(this%%)
  = 0
= 0
DEF FNRelativeRelationship__m_getTypesAllowedList_0(this%%)
  = FNRelativeRelationship__uget_typesAllowedList(this%%)
  = 0
= 0
DEF FNRelativeRelationship__m_setTypesAllowedList_1__pO__xBasicArrayList(this%%, p_typesAllowedList%%)
  LOCAL l_typesAllowedList%%
  l_typesAllowedList%% = p_typesAllowedList%%
  jv%% = FNRelativeRelationship__uset_typesAllowedList(this%%, l_typesAllowedList%%)
  = 0
= 0

