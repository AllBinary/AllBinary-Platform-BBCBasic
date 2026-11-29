REM jpackage org.allbinary.logic.control.workflow
REM jclass RequestWorkFlowFactory extends Object
REM jglobal o_RequestWorkFlowFactory__sinit%% 0
DEF FNRequestWorkFlowFactory__clinit
  IF (o_RequestWorkFlowFactory__sinit%% <> 0) THEN = 0
  o_RequestWorkFlowFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRequestWorkFlowFactory__initFields(this%%)
  = 0
= 0
DEF FNRequestWorkFlowFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNRequestWorkFlowFactory__initFields(this%%)
  = 0
= 0
DEF FNRequestWorkFlowFactory__new_0
  LOCAL this%%
  jv%% = FNRequestWorkFlowFactory__clinit
  this%% = FNjnew(jcid_RequestWorkFlowFactory%%, jsize_RequestWorkFlowFactory%%)
  jv%% = FNRequestWorkFlowFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRequestWorkFlowFactory__s_getInstance_4__pOOOO(p_request%%, p_response%%, p_servletConfig%%, p_servletContext%%)
  LOCAL l_request%%, l_response%%, l_servletConfig%%, l_servletContext%%, l_httpRequest%%, l_requestCommand%%, l_index%%, l_storeName%%, l_requestName%%
  jv%% = FNRequestWorkFlowFactory__clinit
  l_request%% = p_request%%
  l_response%% = p_response%%
  l_servletConfig%% = p_servletConfig%%
  l_servletContext%% = p_servletContext%%
  l_httpRequest%% = l_request%%
  l_requestCommand%% = FNjm_getPathInfo_0(l_httpRequest%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = FNjm_indexOf_1__hS(l_requestCommand%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_substring_2__hII(l_requestCommand%%, 0, l_index%%)
  IF (jexc%% <> 0) THEN = 0
  l_requestName%% = FNjm_substring_2__hII(l_requestCommand%%, l_index%%, FNjm_length_0(l_requestCommand%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_get_2__hSS(FNjm_create2_0(FNWorkFlowEntityFactory__s_getInstance_0), l_requestName%%, l_storeName%%)
  = 0
= 0
DEF FNRequestWorkFlowFactory__s_getInstance_2__pOO(p_hashMap%%, p_pageContext%%)
  LOCAL l_hashMap%%, l_pageContext%%, l_workFlowName%%, l_weblisketSession%%, l_storeName%%
  jv%% = FNRequestWorkFlowFactory__clinit
  l_hashMap%% = p_hashMap%%
  l_pageContext%% = p_pageContext%%
  l_workFlowName%% = FNjm_getParameter_1__hS(FNjm_getRequest_0(l_pageContext%%), FNjgetf_NAME(FNWorkFlowData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  l_weblisketSession%% = FNWeblisketSession__new_2(l_hashMap%%, l_pageContext%%)
  IF (jexc%% <> 0) THEN = 0
  l_storeName%% = FNjm_getStoreName_0(l_weblisketSession%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_get_2__hSS(FNjm_create2_0(FNWorkFlowEntityFactory__s_getInstance_0), l_workFlowName%%, l_storeName%%)
  = 0
= 0

