REM jpackage org.allbinary.logic.math.permutations
REM jclass ComparableObject extends Object implements Comparable
REM jglobal o_ComparableObject__sinit%% 0
DEF FNComparableObject__clinit
  IF (o_ComparableObject__sinit%% <> 0) THEN = 0
  o_ComparableObject__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNComparableObject__initFields(this%%)
  = 0
= 0
DEF FNComparableObject__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNComparableObject__initFields(this%%)
= 0
DEF FNComparableObject__new_0
  LOCAL this%%
  jv%% = FNComparableObject__clinit
  this%% = FNjnew(jcid_ComparableObject%%, jsize_ComparableObject%%)
  jv%% = FNComparableObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNComparableObject__m_compareTo_1__pO(this%%, p_anyType%%)
  LOCAL l_anyType%%
  l_anyType%% = p_anyType%%
  IF (FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%) < FNjm_hashCode_1__hO__xAny(FNTsUtil__s_getInstance_0, l_anyType%%)) THEN
    = (-1)
  ELSE
    IF (FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%) > FNjm_hashCode_1__hO__xAny(FNTsUtil__s_getInstance_0, l_anyType%%)) THEN = 1
  ENDIF
  = 0
  = 0
= 0

