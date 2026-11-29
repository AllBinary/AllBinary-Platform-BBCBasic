REM jpackage org.allbinary.globals
REM jclass FREEBLISKET_PATH_GLOBALS extends Object
REM jfield FREEBLISKET_PATH_GLOBALS INSTALLPATH XSLPATH TEMPLATEPATH STYLEPATH THEMEPATH DBINITPATH LINEDATAPATH CONFIGURATIONPATH USERCONFIGURATIONPATH CONTEXTCONFIGURATIONPATH LICENSEERRORPAGE ERRORPAGE
REM jglobal o_FREEBLISKET_PATH_GLOBALS__sinit%% 0
REM jglobal o_FREEBLISKET_PATH_GLOBALS__sv_instance%% 0
DEF FNFREEBLISKET_PATH_GLOBALS__sget_instance
  jv%% = FNFREEBLISKET_PATH_GLOBALS__clinit
  = o_FREEBLISKET_PATH_GLOBALS__sv_instance%%
= 0
DEF FNFREEBLISKET_PATH_GLOBALS__sset_instance(v%%)
  jv%% = FNFREEBLISKET_PATH_GLOBALS__clinit
  o_FREEBLISKET_PATH_GLOBALS__sv_instance%% = v%%
  = v%%
= 0
DEF FNFREEBLISKET_PATH_GLOBALS__clinit
  IF (o_FREEBLISKET_PATH_GLOBALS__sinit%% <> 0) THEN = 0
  o_FREEBLISKET_PATH_GLOBALS__sinit%% = 1
  jv%% = FNObject__clinit
  o_FREEBLISKET_PATH_GLOBALS__sv_instance%% = FNFREEBLISKET_PATH_GLOBALS__new_0
  = 0
= 0
DEF FNFREEBLISKET_PATH_GLOBALS__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  jt_1%% = this%%
  jt_0%% = FNjr_concat(FNjr_str(jls_66f6181bcb4cff4c%%), FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_TEMPLATEPATH(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_2%% = FNjr_concat(FNFREEBLISKET_PATH_GLOBALS__uget_TEMPLATEPATH(this%%), FNjr_str(jls_a1b01e734b573fca%%))
  jt_4%% = jt_2%%
  jt_3%% = FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_STYLEPATH(jt_5%%, FNjr_concat(jt_4%%, jt_3%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_6%% = FNjr_concat(FNFREEBLISKET_PATH_GLOBALS__uget_STYLEPATH(this%%), FNjr_str(jls_f484570d7cf55702%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_THEMEPATH(jt_9%%, FNjr_concat(jt_8%%, jt_7%%))
  IF (jexc%% <> 0) THEN = 0
  jt_13%% = this%%
  jt_10%% = FNjr_concat(FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0), FNjr_str(jls_d77d5e503ad1439f%%))
  jt_12%% = jt_10%%
  jt_11%% = FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_DBINITPATH(jt_13%%, FNjr_concat(jt_12%%, jt_11%%))
  IF (jexc%% <> 0) THEN = 0
  jt_17%% = this%%
  jt_14%% = FNjr_concat(FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0), FNjr_str(jls_16ad03c7c46ad2b1%%))
  jt_16%% = jt_14%%
  jt_15%% = FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0)
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_LINEDATAPATH(jt_17%%, FNjr_concat(jt_16%%, jt_15%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_LICENSEERRORPAGE(this%%, FNjr_str(jls_254e7552ee4832e9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_ERRORPAGE(this%%, FNjr_str(jls_f11b7bcb5d941f73%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFREEBLISKET_PATH_GLOBALS__s_getInstance_0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__clinit
  = FNFREEBLISKET_PATH_GLOBALS__sget_instance
  = 0
= 0
DEF FNFREEBLISKET_PATH_GLOBALS__init_0(this%%)
  LOCAL l_stringBuffer%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__initFields(this%%)
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_19ad89bc3e3c9d7e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_INSTALLPATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_INIT_PATH(FNPATH_GLOBALS__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_59a14a5786fe7a10%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_XSLPATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFREEBLISKET_PATH_GLOBALS__uget_XSLPATH(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ccd1066343c95877%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_CONFIGURATIONPATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ee11cbb19052e40b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_USERCONFIGURATIONPATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNFREEBLISKET_PATH_GLOBALS__uget_CONFIGURATIONPATH(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5c18ef72771564b7%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_SEPARATOR(FNAbPathData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFREEBLISKET_PATH_GLOBALS__uset_CONTEXTCONFIGURATIONPATH(this%%, FNjm_toString_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFREEBLISKET_PATH_GLOBALS__new_0
  LOCAL this%%
  jv%% = FNFREEBLISKET_PATH_GLOBALS__clinit
  this%% = FNjnew(jcid_FREEBLISKET_PATH_GLOBALS%%, jsize_FREEBLISKET_PATH_GLOBALS%%)
  jv%% = FNFREEBLISKET_PATH_GLOBALS__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_16ad03c7c46ad2b1 "lineData"
REM jstr jls_19ad89bc3e3c9d7e "install"
REM jstr jls_254e7552ee4832e9 "LicensingError.jsp"
REM jstr jls_59a14a5786fe7a10 "views"
REM jstr jls_5c18ef72771564b7 "context"
REM jstr jls_66f6181bcb4cff4c "template"
REM jstr jls_a1b01e734b573fca "style"
REM jstr jls_ccd1066343c95877 "configuration"
REM jstr jls_d77d5e503ad1439f "db"
REM jstr jls_ee11cbb19052e40b "user"
REM jstr jls_f11b7bcb5d941f73 "Error.jsp"
REM jstr jls_f484570d7cf55702 "theme"

