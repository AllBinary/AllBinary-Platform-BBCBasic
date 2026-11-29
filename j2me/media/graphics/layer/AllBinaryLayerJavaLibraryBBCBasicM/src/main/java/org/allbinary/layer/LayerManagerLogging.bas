REM jpackage org.allbinary.layer
REM jclass LayerManagerLogging extends LayerManagerLoggingBase
REM jfield LayerManagerLogging logUtil stringBuilder APPEND APPEND_ _AT_ ATTEMPT_REMOVE_ REMOVE_ REMOVE DID_NOT_REMOVE CLEAR
REM jglobal o_LayerManagerLogging__sinit%% 0
REM jglobal o_LayerManagerLogging__sv_instance%% 0
DEF FNLayerManagerLogging__sget_instance
  jv%% = FNLayerManagerLogging__clinit
  = o_LayerManagerLogging__sv_instance%%
= 0
DEF FNLayerManagerLogging__sset_instance(v%%)
  jv%% = FNLayerManagerLogging__clinit
  o_LayerManagerLogging__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_LayerManagerLogging__sv_removeFailed%% 0
DEF FNLayerManagerLogging__sget_removeFailed
  jv%% = FNLayerManagerLogging__clinit
  = o_LayerManagerLogging__sv_removeFailed%%
= 0
DEF FNLayerManagerLogging__sset_removeFailed(v%%)
  jv%% = FNLayerManagerLogging__clinit
  o_LayerManagerLogging__sv_removeFailed%% = v%%
  = v%%
= 0
DEF FNLayerManagerLogging__clinit
  IF (o_LayerManagerLogging__sinit%% <> 0) THEN = 0
  o_LayerManagerLogging__sinit%% = 1
  jv%% = FNLayerManagerLoggingBase__clinit
  o_LayerManagerLogging__sv_instance%% = FNLayerManagerLogging__new_0
  o_LayerManagerLogging__sv_removeFailed%% = 0
  = 0
= 0
DEF FNLayerManagerLogging__initFields(this%%)
  jv%% = FNLayerManagerLogging__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset_stringBuilder(this%%, FNStringMaker__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset_APPEND(this%%, FNjr_str(jls_9516dfb15f51c7ee%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset_APPEND_(this%%, FNjr_str(jls_7e25def2a1637f74%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset__AT_(this%%, FNjr_str(jls_0098181021c1f0f8%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset_ATTEMPT_REMOVE_(this%%, FNjr_str(jls_71f101fae9f408ca%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset_REMOVE_(this%%, FNjr_str(jls_20b2105654b231c1%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset_REMOVE(this%%, FNjr_str(jls_0f6969d7052da926%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset_DID_NOT_REMOVE(this%%, FNjr_str(jls_55830cc64799d407%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerManagerLogging__uset_CLEAR(this%%, FNjr_str(jls_3d0e84bcd07da6a6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerLogging__init_0(this%%)
  jv%% = FNLayerManagerLoggingBase__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNLayerManagerLogging__initFields(this%%)
= 0
DEF FNLayerManagerLogging__new_0
  LOCAL this%%
  jv%% = FNLayerManagerLogging__clinit
  this%% = FNjnew(jcid_LayerManagerLogging%%, jsize_LayerManagerLogging%%)
  jv%% = FNLayerManagerLogging__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLayerManagerLogging__s_getInstance_0
  jv%% = FNLayerManagerLogging__clinit
  = FNLayerManagerLogging__sget_instance
  = 0
= 0
DEF FNLayerManagerLogging__m_append_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  l_layerInterface%% = p_layerInterface%%
  jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNLayerManagerLogging__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNLayerManagerLogging__uget_APPEND_(this%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_getName_0(l_layerInterface%%)))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNLayerManagerLogging__uget_APPEND(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerLogging__m_appendAt_2__pOI(this%%, p_layerInterface%%, p_index%%)
  LOCAL l_layerInterface%%, l_index%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_layerInterface%% = p_layerInterface%%
  l_index%% = p_index%%
  jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNLayerManagerLogging__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_0%% = FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNLayerManagerLogging__uget_APPEND_(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_getName_0(l_layerInterface%%))
  jt_5%% = jt_3%%
  jt_4%% = FNLayerManagerLogging__uget__AT_(this%%)
  jt_7%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(jt_5%%, jt_4%%), l_index%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNLayerManagerLogging__uget_APPEND(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerLogging__m_remove_1__pO(this%%, p_layerInterface%%)
  LOCAL l_layerInterface%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%
  l_layerInterface%% = p_layerInterface%%
  IF (l_layerInterface%% = 0) THEN
    jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNLayerManagerLogging__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNLayerManagerLogging__uget_ATTEMPT_REMOVE_(this%%)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_layerInterface%%)))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNLayerManagerLogging__uget_REMOVE(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_12%% = FNLayerManagerLogging__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_9%% = FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
    jt_11%% = jt_9%%
    jt_10%% = FNLayerManagerLogging__uget_ATTEMPT_REMOVE_(this%%)
    jt_13%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjm_getName_0(l_layerInterface%%)))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNLayerManagerLogging__uget_REMOVE(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNLayerManagerLogging__m_removeResult_3__pOOZ(this%%, p_layerManager%%, p_layerInterface%%, p_result%%)
  LOCAL l_layerManager%%, l_layerInterface%%, l_result%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_layerManager%% = p_layerManager%%
  l_layerInterface%% = p_layerInterface%%
  l_result%% = p_result%%
  IF (l_layerInterface%% = 0) THEN
    jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNLayerManagerLogging__uget_logUtil(this%%)
    jt_6%% = jt_3%%
    jt_0%% = FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
    jt_2%% = jt_0%%
    jt_1%% = FNLayerManagerLogging__uget_REMOVE_(this%%)
    jt_4%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_toString_1__hO(FNStringUtil__s_getInstance_0, l_layerInterface%%)))
    jt_7%% = jt_4%%
    jt_8%% = this%%
    jt_5%% = FNLayerManagerLogging__uget_REMOVE(this%%)
    jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (l_result%% <> 0) THEN
      IF (FNLayerManagerLogging__sget_removeFailed <> 0) THEN
        jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
        IF (jexc%% <> 0) THEN = 0
        jt_12%% = FNLayerManagerLogging__uget_logUtil(this%%)
        jt_15%% = jt_12%%
        jt_9%% = FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
        jt_11%% = jt_9%%
        jt_10%% = FNLayerManagerLogging__uget_REMOVE_(this%%)
        jt_13%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNjm_getName_0(l_layerInterface%%)))
        jt_16%% = jt_13%%
        jt_17%% = this%%
        jt_14%% = FNLayerManagerLogging__uget_REMOVE(this%%)
        jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ELSE
      jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
      IF (jexc%% <> 0) THEN = 0
      jt_21%% = FNLayerManagerLogging__uget_logUtil(this%%)
      jt_24%% = jt_21%%
      jt_18%% = FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
      jt_20%% = jt_18%%
      jt_19%% = FNLayerManagerLogging__uget_DID_NOT_REMOVE(this%%)
      jt_22%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjm_getName_0(l_layerInterface%%)))
      jt_25%% = jt_22%%
      jt_26%% = this%%
      jt_23%% = FNLayerManagerLogging__uget_REMOVE(this%%)
      jv%% = FNjm_putF_3__hSOS(jt_24%%, jt_25%%, jt_26%%, jt_23%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNLayerManagerLogging__sset_removeFailed(1)
    ENDIF
  ENDIF
  = 0
= 0
DEF FNLayerManagerLogging__m_log_1__pO(this%%, p_layerManager%%)
  LOCAL l_layerManager%%, l_size%%, l_commonSeps%%, jt_0%%, jt_1%%, jt_2%%, l_allBinaryLayer%%, l_index%%, jfirst_N72931%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  LOCAL jt_9%%, jt_10%%, jt_11%%
  l_layerManager%% = p_layerManager%%
  jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_getSize_0(l_layerManager%%)
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNLayerManagerLogging__uget_stringBuilder(this%%)
  jt_2%% = jt_0%%
  jt_1%% = FNInteger__s_toHexString_1__hI(FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, l_layerManager%%))
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_COLON_SEP(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), l_size%%), FNjgetf_COLON_SEP(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  l_allBinaryLayer%% = 0
  l_index%% = 0
  jfirst_N72931%% = TRUE
  REPEAT
    IF (NOT jfirst_N72931%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72931%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_allBinaryLayer%% = FNjm_getLayerAt_1__hI(l_layerManager%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_3%% = FNjm_append_1__hS(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_getName_0(l_allBinaryLayer%%))
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_COMMA(l_commonSeps%%)
    jv%% = FNjm_append_1__hS(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNLayerManagerLogging__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjm_toString_0(FNLayerManagerLogging__uget_stringBuilder(this%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNLayerManagerLogging__uget_REMOVE(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerManagerLogging__m_clear_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%
  jv%% = FNjm_delete_2__hII(FNLayerManagerLogging__uget_stringBuilder(this%%), 0, FNjm_length_0(FNLayerManagerLogging__uget_stringBuilder(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNLayerManagerLogging__uget_logUtil(this%%)
  jt_6%% = jt_3%%
  jt_0%% = FNjm_appendint_1__hI(FNLayerManagerLogging__uget_stringBuilder(this%%), FNjm_hashCode_1__hO(FNTsUtil__s_getInstance_0, this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNLayerManagerLogging__uget_CLEAR(this%%)
  jt_4%% = FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%))
  jt_7%% = jt_4%%
  jt_8%% = this%%
  jt_5%% = FNLayerManagerLogging__uget_CLEAR(this%%)
  jv%% = FNjm_putF_3__hSOS(jt_6%%, jt_7%%, jt_8%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0098181021c1f0f8 " at: "
REM jstr jls_0f6969d7052da926 "remove"
REM jstr jls_20b2105654b231c1 " Remove: "
REM jstr jls_3d0e84bcd07da6a6 " Clear List"
REM jstr jls_55830cc64799d407 " Did not remove: "
REM jstr jls_71f101fae9f408ca " Remove Attempt: "
REM jstr jls_7e25def2a1637f74 " append: "
REM jstr jls_9516dfb15f51c7ee "append"

