REM jpackage org.allbinary.game.part
REM jclass MakeCountedPartsSingletonArrayFactory extends Object
REM jfield MakeCountedPartsSingletonArrayFactory logUtil list
REM jglobal o_MakeCountedPartsSingletonArrayFactory__sinit%% 0
REM jglobal o_MakeCountedPartsSingletonArrayFactory__sv_instance%% 0
DEF FNMakeCountedPartsSingletonArrayFactory__sget_instance
  jv%% = FNMakeCountedPartsSingletonArrayFactory__clinit
  = o_MakeCountedPartsSingletonArrayFactory__sv_instance%%
= 0
DEF FNMakeCountedPartsSingletonArrayFactory__sset_instance(v%%)
  jv%% = FNMakeCountedPartsSingletonArrayFactory__clinit
  o_MakeCountedPartsSingletonArrayFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNMakeCountedPartsSingletonArrayFactory__clinit
  IF (o_MakeCountedPartsSingletonArrayFactory__sinit%% <> 0) THEN = 0
  o_MakeCountedPartsSingletonArrayFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MakeCountedPartsSingletonArrayFactory__sv_instance%% = FNMakeCountedPartsSingletonArrayFactory__new_0
  = 0
= 0
DEF FNMakeCountedPartsSingletonArrayFactory__initFields(this%%)
  jv%% = FNMakeCountedPartsSingletonArrayFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMakeCountedPartsSingletonArrayFactory__uset_list(this%%, FNjm_getImmutableInstance_0(FNBasicArrayListUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMakeCountedPartsSingletonArrayFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNMakeCountedPartsSingletonArrayFactory__initFields(this%%)
= 0
DEF FNMakeCountedPartsSingletonArrayFactory__new_0
  LOCAL this%%
  jv%% = FNMakeCountedPartsSingletonArrayFactory__clinit
  this%% = FNjnew(jcid_MakeCountedPartsSingletonArrayFactory%%, jsize_MakeCountedPartsSingletonArrayFactory%%)
  jv%% = FNMakeCountedPartsSingletonArrayFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMakeCountedPartsSingletonArrayFactory__s_getInstance_0
  jv%% = FNMakeCountedPartsSingletonArrayFactory__clinit
  = FNMakeCountedPartsSingletonArrayFactory__sget_instance
  = 0
= 0
DEF FNMakeCountedPartsSingletonArrayFactory__m_getUpdated_1__pA__xPartInterfaceA(this%%, p_partInterfaceArray%%)
  LOCAL l_partInterfaceArray%%, l_index%%, jfirst_N68508%%, l_countedBasicArrayList%%, l_layerInterfaceFactoryInterface%%, l_size%%, jfirst_N68760%%, jt_0%%, jt_1%%, jt_2%%
  LOCAL l_stringBuffer%%, l_commonStrings%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, l_newPartInterfaceArray%%, l_newSize%%, jfirst_N69363%%
  l_partInterfaceArray%% = p_partInterfaceArray%%
  jv%% = FNMakeCountedPartsSingletonArrayFactory__uset_list(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68508%% = TRUE
  REPEAT
    IF (NOT jfirst_N68508%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68508%% = FALSE
    IF (NOT (l_index%% < FNjr_alen(l_partInterfaceArray%%))) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hO(FNMakeCountedPartsSingletonArrayFactory__uget_list(this%%), FNjr_aget(l_partInterfaceArray%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_countedBasicArrayList%% = FNjm_getList_0(FNCountedPickedUpLayerInterfaceFactoryPool__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_layerInterfaceFactoryInterface%% = 0
  l_size%% = FNjm_size_0(l_countedBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68760%% = TRUE
  REPEAT
    IF (NOT jfirst_N68760%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68760%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_layerInterfaceFactoryInterface%% = FNjr_aget(FNjgetf_objectArray(l_countedBasicArrayList%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNMakeCountedPartsSingletonArrayFactory__uget_list(this%%)
    jt_2%% = jt_0%%
    jt_1%% = FNCountedLayerInterfaceFactoryPart__new_2(0, l_layerInterfaceFactoryInterface%%)
    jv%% = FNjm_add_1__hO__xCountedLayerInterfaceFactoryPart(jt_2%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_af8c20bf877e5450%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(FNMakeCountedPartsSingletonArrayFactory__uget_list(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7c78fefbb09de57e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_countedBasicArrayList%%))
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNMakeCountedPartsSingletonArrayFactory__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_4%% = FNjm_toString_0(l_stringBuffer%%)
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNjgetf_GET_INSTANCE(l_commonStrings%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  l_newPartInterfaceArray%% = FNjr_newArray(FNjm_size_0(FNMakeCountedPartsSingletonArrayFactory__uget_list(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_newSize%% = FNjr_alen(l_newPartInterfaceArray%%)
  l_index%% = 0
  jfirst_N69363%% = TRUE
  REPEAT
    IF (NOT jfirst_N69363%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69363%% = FALSE
    IF (NOT (l_index%% < l_newSize%%)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_newPartInterfaceArray%%, l_index%%, FNjm_get_1__hI(FNMakeCountedPartsSingletonArrayFactory__uget_list(this%%), l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_newPartInterfaceArray%%
  = 0
= 0
REM jstr jls_7c78fefbb09de57e " Counted: "
REM jstr jls_af8c20bf877e5450 "Total Parts: "

