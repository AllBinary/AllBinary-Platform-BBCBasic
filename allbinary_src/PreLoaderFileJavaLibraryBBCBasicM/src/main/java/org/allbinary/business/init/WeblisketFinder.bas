REM jpackage org.allbinary.business.init
REM jclass WeblisketFinder extends Object
REM jfield WeblisketFinder logUtil commonStrings subDirectory
REM jglobal o_WeblisketFinder__sinit%% 0
REM jglobal o_WeblisketFinder__sv_instance%% 0
DEF FNWeblisketFinder__sget_instance
  jv%% = FNWeblisketFinder__clinit
  = o_WeblisketFinder__sv_instance%%
= 0
DEF FNWeblisketFinder__sset_instance(v%%)
  jv%% = FNWeblisketFinder__clinit
  o_WeblisketFinder__sv_instance%% = v%%
  = v%%
= 0
REM jglobal o_WeblisketFinder__sv_KEY%% 0
DEF FNWeblisketFinder__sget_KEY
  jv%% = FNWeblisketFinder__clinit
  = o_WeblisketFinder__sv_KEY%%
= 0
DEF FNWeblisketFinder__sset_KEY(v%%)
  jv%% = FNWeblisketFinder__clinit
  o_WeblisketFinder__sv_KEY%% = v%%
  = v%%
= 0
DEF FNWeblisketFinder__clinit
  IF (o_WeblisketFinder__sinit%% <> 0) THEN = 0
  o_WeblisketFinder__sinit%% = 1
  jv%% = FNObject__clinit
  o_WeblisketFinder__sv_instance%% = FNWeblisketFinder__new_0
  o_WeblisketFinder__sv_KEY%% = FNjr_str(jls_d924b3aacae02034%%)
  = 0
= 0
DEF FNWeblisketFinder__initFields(this%%)
  jv%% = FNWeblisketFinder__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeblisketFinder__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeblisketFinder__uset_subDirectory(this%%, FNSubDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketFinder__s_getInstance_0
  jv%% = FNWeblisketFinder__clinit
  = FNWeblisketFinder__sget_instance
  = 0
= 0
DEF FNWeblisketFinder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWeblisketFinder__initFields(this%%)
  = 0
= 0
DEF FNWeblisketFinder__new_0
  LOCAL this%%
  jv%% = FNWeblisketFinder__clinit
  this%% = FNjnew(jcid_WeblisketFinder%%, jsize_WeblisketFinder%%)
  jv%% = FNWeblisketFinder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWeblisketFinder__m_findAll_1__pS(this%%, p_path%%)
  LOCAL l_path%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%
  l_path%% = p_path%%
  REPEAT
    jt_0%% = FNWeblisketFinder__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNWeblisketFinder__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_216841988f04d5de%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = FNjm_search_2__hSU(FNWeblisketFinder__uget_subDirectory(this%%), FNWeblisketFinder__sget_KEY, FNAbFile__s_createAbFile_1__hS(l_path%%))
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNWeblisketFinder__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNWeblisketFinder__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_216841988f04d5de%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_13%% = FNWeblisketFinder__uget_logUtil(this%%)
      jt_16%% = jt_13%%
      jt_14%% = FNjgetf_EXCEPTION(FNWeblisketFinder__uget_commonStrings(this%%))
      jt_17%% = jt_14%%
      jt_18%% = this%%
      jt_15%% = FNjr_str(jls_216841988f04d5de%%)
      jv%% = FNjm_put_4__hSOSU(jt_16%%, jt_17%%, jt_18%%, jt_15%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketFinder__m_getInstallationPath_1__pO(this%%, p_file%%)
  LOCAL l_file%%, l_filePath%%, l_end%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_file%% = p_file%%
  REPEAT
    l_filePath%% = FNjm_getPath_0(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_end%% = FNjm_indexOf_1__hS(l_filePath%%, FNWeblisketFinder__uget_KEY(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_end%% < 0) THEN = 0
    = FNjm_substring_2__hII(l_filePath%%, 0, l_end%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRELOADERERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNWeblisketFinder__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjgetf_EXCEPTION(FNWeblisketFinder__uget_commonStrings(this%%))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjr_str(jls_ca0b4d4742314d66%%)
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNWeblisketFinder__s_main_1__pA(p_args%%)
  LOCAL l_args%%, l_stringUtil%%, l_vector%%
  jv%% = FNWeblisketFinder__clinit
  l_args%% = p_args%%
  l_stringUtil%% = FNStringUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNjm_findAll_1__hS(FNWeblisketFinder__s_getInstance_0, FNjgetf_EMPTY_STRING(l_stringUtil%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_println(FNjr_strOfLong(FNjm_size_0(l_vector%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_216841988f04d5de "findAll"
REM jstr jls_ca0b4d4742314d66 "getInstallationPath"
REM jstr jls_d924b3aacae02034 "installerdata.dat"

