REM jpackage org.allbinary.logic.communication.http.request
REM jclass AbeHttpRequestInfo extends Object
REM jfield AbeHttpRequestInfo NAME abeHttpRequestInfoData commonSeps httpUserAgent remoteAddress remoteHost remoteHostByAddr remotePort requestedFilePath
REM jglobal o_AbeHttpRequestInfo__sinit%% 0
DEF FNAbeHttpRequestInfo__clinit
  IF (o_AbeHttpRequestInfo__sinit%% <> 0) THEN = 0
  o_AbeHttpRequestInfo__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAbeHttpRequestInfo__initFields(this%%)
  jv%% = FNAbeHttpRequestInfo__uset_NAME(this%%, FNjr_str(jls_8036246220c28d7c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__uset_abeHttpRequestInfoData(this%%, FNAbeHttpRequestInfoData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeHttpRequestInfo__init_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_stringUtil%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__initFields(this%%)
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = this%%
  jt_1%% = l_stringUtil%%
  jt_0%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_HTTP_USER_AGENT(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jv%% = FNAbeHttpRequestInfo__uset_httpUserAgent(jt_2%%, FNjm_getNonNull_1__hO(jt_1%%, jt_0%%))
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = l_stringUtil%%
  jt_3%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_REMOTE_ADDRESS(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jv%% = FNAbeHttpRequestInfo__uset_remoteAddress(jt_5%%, FNjm_getNonNull_1__hO(jt_4%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_REMOTE_HOST(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%))))
  jv%% = FNAbeHttpRequestInfo__uset_remoteHost(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = this%%
  jt_9%% = l_stringUtil%%
  jt_8%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_REMOTE_HOST_BY_ADDRESS(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jv%% = FNAbeHttpRequestInfo__uset_remoteHostByAddr(jt_10%%, FNjm_getNonNull_1__hO(jt_9%%, jt_8%%))
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = this%%
  jt_11%% = FNjm_getNonNull_1__hO(l_stringUtil%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_REMOTE_PORT(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%))))
  jv%% = FNAbeHttpRequestInfo__uset_remotePort(jt_12%%, jt_11%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = this%%
  jt_14%% = l_stringUtil%%
  jt_13%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_REQUEST_FILE_PATH(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jv%% = FNAbeHttpRequestInfo__uset_requestedFilePath(jt_15%%, FNjm_getNonNull_1__hO(jt_14%%, jt_13%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeHttpRequestInfo__new_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNAbeHttpRequestInfo__clinit
  this%% = FNjnew(jcid_AbeHttpRequestInfo%%, jsize_AbeHttpRequestInfo%%)
  jv%% = FNAbeHttpRequestInfo__init_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeHttpRequestInfo__init_b_1(this%%, p_httpServletRequest%%)
  LOCAL l_httpServletRequest%%, l_stringUtil%%, l_enumuration%%, l_key%%, l_value%%, jt_0%%, jt_1%%
  l_httpServletRequest%% = p_httpServletRequest%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__initFields(this%%)
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__uset_httpUserAgent(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  l_enumuration%% = FNjm_getHeaderNames_0(l_httpServletRequest%%)
  IF (jexc%% <> 0) THEN = 0
  WHILE (FNjm_hasMoreElements_0(l_enumuration%%) <> 0)
    l_key%% = FNjm_nextElement_0(l_enumuration%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    l_value%% = FNjm_getHeader_1__hS(l_httpServletRequest%%, l_key%%)
    IF (jexc%% <> 0) THEN EXIT WHILE
    IF (FNjm_indexOf_1__hS(l_key%%, FNjr_str(jls_ee11cbb19052e40b%%)) >= 0) THEN
      jt_1%% = this%%
      jt_0%% = FNjr_concat(FNjr_concat(FNjr_concat(FNjr_str(jls_62bea52926e4d7ce%%), l_key%%), FNjr_str(jls_d3e3b6b885a88cb6%%)), l_value%%)
      jv%% = FNAbeHttpRequestInfo__uset_httpUserAgent(jt_1%%, jt_0%%)
    ENDIF
  ENDWHILE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__uset_remoteHostByAddr(this%%, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  jv%% = FNAbeHttpRequestInfo__uset_remoteAddress(this%%, FNjm_getRemoteAddr_0(l_httpServletRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__uset_remoteHost(this%%, FNjm_getRemoteHost_0(l_httpServletRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__uset_requestedFilePath(this%%, FNjm_getServletPath_0(l_httpServletRequest%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAbeHttpRequestInfo__uset_remotePort(this%%, FNjr_strOfLong(FNjm_getRemotePort_0(l_httpServletRequest%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNAbeHttpRequestInfo__new_b_1(p_httpServletRequest%%)
  LOCAL this%%
  jv%% = FNAbeHttpRequestInfo__clinit
  this%% = FNjnew(jcid_AbeHttpRequestInfo%%, jsize_AbeHttpRequestInfo%%)
  jv%% = FNAbeHttpRequestInfo__init_b_1(this%%, p_httpServletRequest%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAbeHttpRequestInfo__m_toHashMap_0(this%%)
  LOCAL l_hashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_hashMap%%
  jt_0%% = FNjgetf_HTTP_USER_AGENT(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNAbeHttpRequestInfo__uget_httpUserAgent(this%%)
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_hashMap%%
  jt_4%% = FNjgetf_REMOTE_ADDRESS(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%))
  jt_7%% = jt_4%%
  jt_5%% = FNAbeHttpRequestInfo__uget_remoteAddress(this%%)
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_hashMap%%
  jt_8%% = FNjgetf_REMOTE_HOST(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%))
  jt_11%% = jt_8%%
  jt_9%% = FNAbeHttpRequestInfo__uget_remoteHost(this%%)
  jv%% = FNjm_put_2__hSS(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = l_hashMap%%
  jt_12%% = FNjgetf_REMOTE_HOST_BY_ADDRESS(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%))
  jt_15%% = jt_12%%
  jt_13%% = FNAbeHttpRequestInfo__uget_remoteHostByAddr(this%%)
  jv%% = FNjm_put_2__hSS(jt_14%%, jt_15%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = l_hashMap%%
  jt_16%% = FNjgetf_REMOTE_PORT(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%))
  jt_19%% = jt_16%%
  jt_17%% = FNAbeHttpRequestInfo__uget_remotePort(this%%)
  jv%% = FNjm_put_2__hSS(jt_18%%, jt_19%%, jt_17%%)
  IF (jexc%% <> 0) THEN = 0
  jt_22%% = l_hashMap%%
  jt_20%% = FNjgetf_REQUEST_FILE_PATH(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%))
  jt_23%% = jt_20%%
  jt_21%% = FNAbeHttpRequestInfo__uget_requestedFilePath(this%%)
  jv%% = FNjm_put_2__hSS(jt_22%%, jt_23%%, jt_21%%)
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNAbeHttpRequestInfo__m_toVector_0(this%%)
  LOCAL l_vector%%
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNAbeHttpRequestInfo__uget_httpUserAgent(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNAbeHttpRequestInfo__uget_remoteAddress(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNAbeHttpRequestInfo__uget_remoteHost(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNAbeHttpRequestInfo__uget_remoteHostByAddr(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNAbeHttpRequestInfo__uget_remotePort(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_vector%%, FNAbeHttpRequestInfo__uget_requestedFilePath(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
DEF FNAbeHttpRequestInfo__m_toString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%
  LOCAL jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%
  jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNAbeHttpRequestInfo__uget_NAME(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_COLON_SEP(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_HTTP_USER_AGENT(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_COLON_SEP(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNAbeHttpRequestInfo__uget_httpUserAgent(this%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_SPACE(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_REMOTE_ADDRESS(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_COLON_SEP(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNAbeHttpRequestInfo__uget_remoteAddress(this%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_SPACE(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_14%%, jt_13%%), FNjgetf_REMOTE_HOST(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_COLON_SEP(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNAbeHttpRequestInfo__uget_remoteHost(this%%))
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_SPACE(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNjgetf_REMOTE_HOST_BY_ADDRESS(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_COLON_SEP(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNAbeHttpRequestInfo__uget_remoteHostByAddr(this%%))
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_SPACE(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_27%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_26%%, jt_25%%), FNjgetf_REMOTE_PORT(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jt_29%% = jt_27%%
  jt_28%% = FNjgetf_COLON_SEP(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_30%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_29%%, jt_28%%), FNAbeHttpRequestInfo__uget_remotePort(this%%))
  jt_32%% = jt_30%%
  jt_31%% = FNjgetf_SPACE(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  jt_33%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_32%%, jt_31%%), FNjgetf_REQUEST_FILE_PATH(FNAbeHttpRequestInfo__uget_abeHttpRequestInfoData(this%%)))
  jt_35%% = jt_33%%
  jt_34%% = FNjgetf_COLON_SEP(FNAbeHttpRequestInfo__uget_commonSeps(this%%))
  = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_35%%, jt_34%%), FNAbeHttpRequestInfo__uget_requestedFilePath(this%%)))
  = 0
= 0
REM jstr jls_62bea52926e4d7ce "key: "
REM jstr jls_8036246220c28d7c "AbeHttpRequestInfo"
REM jstr jls_d3e3b6b885a88cb6 " value: "
REM jstr jls_ee11cbb19052e40b "user"

