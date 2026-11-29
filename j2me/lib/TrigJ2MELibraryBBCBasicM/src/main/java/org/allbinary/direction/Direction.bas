REM jpackage org.allbinary.direction
REM jclass Direction extends Object
REM jfield Direction name otherName value frameFactor
REM jglobal o_Direction__sinit%% 0
REM jglobal o_Direction__sv_directionArray%% 0
DEF FNDirection__sget_directionArray
  jv%% = FNDirection__clinit
  = o_Direction__sv_directionArray%%
= 0
DEF FNDirection__sset_directionArray(v%%)
  jv%% = FNDirection__clinit
  o_Direction__sv_directionArray%% = v%%
  = v%%
= 0
DEF FNDirection__clinit
  IF (o_Direction__sinit%% <> 0) THEN = 0
  o_Direction__sinit%% = 1
  jv%% = FNObject__clinit
  o_Direction__sv_directionArray%% = FNjr_newArray(13)
  = 0
= 0
DEF FNDirection__initFields(this%%)
  = 0
= 0
DEF FNDirection__init_4(this%%, p_name%%, p_otherName%%, p_value%%, p_frameFactor%%)
  LOCAL l_name%%, l_otherName%%, l_value%%, l_frameFactor%%
  l_name%% = p_name%%
  l_otherName%% = p_otherName%%
  l_value%% = p_value%%
  l_frameFactor%% = p_frameFactor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirection__initFields(this%%)
  jv%% = FNDirection__uset_name(this%%, l_name%%)
  jv%% = FNDirection__uset_otherName(this%%, l_otherName%%)
  jv%% = FNDirection__uset_value(this%%, l_value%%)
  jv%% = FNDirection__uset_frameFactor(this%%, l_frameFactor%%)
  jv%% = FNjr_aset(FNDirection__sget_directionArray, l_value%%, this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirection__new_4(p_name%%, p_otherName%%, p_value%%, p_frameFactor%%)
  LOCAL this%%
  jv%% = FNDirection__clinit
  this%% = FNjnew(jcid_Direction%%, jsize_Direction%%)
  jv%% = FNDirection__init_4(this%%, p_name%%, p_otherName%%, p_value%%, p_frameFactor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirection__s_getInstance_1__pI(p_direction%%)
  LOCAL l_direction%%
  jv%% = FNDirection__clinit
  l_direction%% = p_direction%%
  = FNjr_aget(FNDirection__sget_directionArray, l_direction%%)
  = 0
= 0
DEF FNDirection__m_getValue_0(this%%)
  = FNDirection__uget_value(this%%)
  = 0
= 0
DEF FNDirection__m_getFrameFactor_0(this%%)
  = FNDirection__uget_frameFactor(this%%)
  = 0
= 0
DEF FNDirection__m_getOtherName_0(this%%)
  = FNDirection__uget_otherName(this%%)
  = 0
= 0
DEF FNDirection__m_getName_0(this%%)
  = FNDirection__uget_name(this%%)
  = 0
= 0
DEF FNDirection__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bb28c10ecdaa09da%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ab59a34895edb2ee%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1(l_stringBuffer%%, FNjr_strOf(FNjm_getOtherName_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_fd76f8f0567c8829%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNDirection__uget_value(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_ab59a34895edb2ee " Or: "
REM jstr jls_bb28c10ecdaa09da "Direction: "
REM jstr jls_fd76f8f0567c8829 " Value: "

