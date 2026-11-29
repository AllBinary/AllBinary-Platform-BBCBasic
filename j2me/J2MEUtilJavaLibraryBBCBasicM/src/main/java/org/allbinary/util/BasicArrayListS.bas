REM jpackage org.allbinary.util
REM jclass BasicArrayListS extends BasicArrayList
REM jglobal o_BasicArrayListS__sinit%% 0
DEF FNBasicArrayListS__clinit
  IF (o_BasicArrayListS__sinit%% <> 0) THEN = 0
  o_BasicArrayListS__sinit%% = 1
  jv%% = FNBasicArrayList__clinit
  = 0
= 0
DEF FNBasicArrayListS__initFields(this%%)
  = 0
= 0
DEF FNBasicArrayListS__init_1(this%%, p_size%%)
  LOCAL l_size%%, jt_0%%
  l_size%% = p_size%%
  jv%% = FNBasicArrayList__init_1(this%%, FNjgetf_NULL_OBJECT_ARRAY(FNNullUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicArrayListS__initFields(this%%)
  IF (l_size%% < 0) THEN
    jt_0%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_41f184df1dab5fdd%%)), l_size%%))
    jv%% = FNjthrow(FNIllegalArgumentException__new_1(jt_0%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBasicArrayListS__uset_objectArray(this%%, FNjr_newArray(l_size%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicArrayListS__new_1(p_size%%)
  LOCAL this%%
  jv%% = FNBasicArrayListS__clinit
  this%% = FNjnew(jcid_BasicArrayListS%%, jsize_BasicArrayListS%%)
  jv%% = FNBasicArrayListS__init_1(this%%, p_size%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_41f184df1dab5fdd "Init Size Exception: "

