REM jpackage org.allbinary.graphics
REM jclass GPoint extends Object
REM jfield GPoint x y z
REM jglobal o_GPoint__sinit%% 0
REM jglobal o_GPoint__sv_POINT_LABEL%% 0
DEF FNGPoint__sget_POINT_LABEL
  jv%% = FNGPoint__clinit
  = o_GPoint__sv_POINT_LABEL%%
= 0
DEF FNGPoint__sset_POINT_LABEL(v%%)
  jv%% = FNGPoint__clinit
  o_GPoint__sv_POINT_LABEL%% = v%%
  = v%%
= 0
DEF FNGPoint__clinit
  IF (o_GPoint__sinit%% <> 0) THEN = 0
  o_GPoint__sinit%% = 1
  jv%% = FNObject__clinit
  o_GPoint__sv_POINT_LABEL%% = FNjr_str(jls_6211fafcf39bb03d%%)
  = 0
= 0
DEF FNGPoint__initFields(this%%)
  = 0
= 0
DEF FNGPoint__s_getInstance_1__pO(p_point%%)
  LOCAL l_point%%
  jv%% = FNGPoint__clinit
  l_point%% = p_point%%
  = FNGPoint__new_3(FNjm_getX_0(l_point%%), FNjm_getY_0(l_point%%), FNjm_getZ_0(l_point%%))
  = 0
= 0
DEF FNGPoint__init_3(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGPoint__initFields(this%%)
  jv%% = FNGPoint__uset_x(this%%, l_x%%)
  jv%% = FNGPoint__uset_y(this%%, l_y%%)
  jv%% = FNGPoint__uset_z(this%%, l_z%%)
  = 0
= 0
DEF FNGPoint__new_3(p_x%%, p_y%%, p_z%%)
  LOCAL this%%
  jv%% = FNGPoint__clinit
  this%% = FNjnew(jcid_GPoint%%, jsize_GPoint%%)
  jv%% = FNGPoint__init_3(this%%, p_x%%, p_y%%, p_z%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGPoint__m_getX_0(this%%)
  = FNGPoint__uget_x(this%%)
  = 0
= 0
DEF FNGPoint__m_getY_0(this%%)
  = FNGPoint__uget_y(this%%)
  = 0
= 0
DEF FNGPoint__m_getZ_0(this%%)
  = FNGPoint__uget_z(this%%)
  = 0
= 0
DEF FNGPoint__m_getRawX_0(this%%)
  = FNGPoint__uget_x(this%%)
  = 0
= 0
DEF FNGPoint__m_getRawY_0(this%%)
  = FNGPoint__uget_y(this%%)
  = 0
= 0
DEF FNGPoint__m_getRawZ_0(this%%)
  = FNGPoint__uget_z(this%%)
  = 0
= 0
DEF FNGPoint__m_toString_0(this%%)
  = FNGPoint__s_toStringStatic_3__hIII(FNjm_getX_0(this%%), FNjm_getY_0(this%%), FNjm_getZ_0(this%%))
  = 0
= 0
DEF FNGPoint__s_toStringStatic_3__pIII(p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%, l_stringBuffer%%, l_positionStrings%%
  jv%% = FNGPoint__clinit
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_positionStrings%% = FNPositionStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNGPoint__sget_POINT_LABEL)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_X_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_x%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Y_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SPACE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_Z_LABEL(l_positionStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_6211fafcf39bb03d "Point: "

