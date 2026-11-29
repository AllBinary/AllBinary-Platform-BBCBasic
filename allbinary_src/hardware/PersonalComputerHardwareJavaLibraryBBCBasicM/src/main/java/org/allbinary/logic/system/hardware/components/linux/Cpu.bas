REM jpackage org.allbinary.logic.system.hardware.components.linux
REM jclass Cpu extends Object implements CpuInterface HardwareComponentInterface
REM jfield Cpu logUtil commonStrings CPUFILE cpuHashMap
REM jglobal o_Cpu__sinit%% 0
DEF FNCpu__clinit
  IF (o_Cpu__sinit%% <> 0) THEN = 0
  o_Cpu__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCpu__initFields(this%%)
  jv%% = FNCpu__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCpu__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCpu__uset_CPUFILE(this%%, FNjr_str(jls_ee80120156184d3c%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCpu__init_1(this%%, p_filePath%%)
  LOCAL l_filePath%%
  l_filePath%% = p_filePath%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCpu__initFields(this%%)
  jv%% = FNjm_init_1__hS(this%%, l_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCpu__new_1(p_filePath%%)
  LOCAL this%%
  jv%% = FNCpu__clinit
  this%% = FNjnew(jcid_Cpu%%, jsize_Cpu%%)
  jv%% = FNCpu__init_1(this%%, p_filePath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCpu__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCpu__initFields(this%%)
  jv%% = FNjm_init_1__hS(this%%, FNCpu__uget_CPUFILE(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCpu__new_0
  LOCAL this%%
  jv%% = FNCpu__clinit
  this%% = FNjnew(jcid_Cpu%%, jsize_Cpu%%)
  jv%% = FNCpu__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCpu__m_init_1__pS(this%%, p_filePath%%)
  LOCAL l_filePath%%, l_lineNumberReader%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  l_filePath%% = p_filePath%%
  l_lineNumberReader%% = 0
  REPEAT
    jv%% = FNjm_init_2__hOS(this%%, l_lineNumberReader%%, l_filePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_1%% = FNCpu__uget_logUtil(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_4537a749b8984484%%)), FNjm_toString_0(this%%)))
      jt_5%% = jt_2%%
      jt_6%% = this%%
      jt_3%% = FNjgetf_CONSTRUCTOR(FNCpu__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjthrow(l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCpu__m_init_2__pOS(this%%, p_lineNumberReader%%, p_filePath%%)
  LOCAL l_lineNumberReader%%, l_filePath%%, l_fileReader%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_fileVector%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, l_file%%, l_nextLine%%
  LOCAL l_index%%, l_key%%, l_valueIndex%%, l_value%%, jsave_N89439%%
  l_lineNumberReader%% = p_lineNumberReader%%
  l_filePath%% = p_filePath%%
  REPEAT
    l_fileReader%% = FNFileReader__new_1(l_filePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_lineNumberReader%% = FNLineNumberReader__new_1(l_fileReader%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNCpu__uset_cpuHashMap(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_lineNumberReader%% = 0) THEN
      jt_0%% = FNSubDirectory__s_getInstance_0
      jt_2%% = jt_0%%
      jt_3%% = l_filePath%%
      jt_1%% = FNAbFile__s_createAbFile_1__hS(FNjgetf_PATH_START(FNFilePathData__s_getInstance_0))
      l_fileVector%% = FNjm_search_2__hSU(jt_2%%, jt_3%%, jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_OS(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
        jt_4%% = FNCpu__uget_logUtil(this%%)
        jt_7%% = jt_4%%
        jt_5%% = FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_f335a32727e1163b%%)), FNjm_size_0(l_fileVector%%)))
        jt_8%% = jt_5%%
        jt_9%% = this%%
        jt_6%% = FNjgetf_CONSTRUCTOR(FNCpu__uget_commonStrings(this%%))
        jv%% = FNjm_putF_3__hSOS(jt_7%%, jt_8%%, jt_9%%, jt_6%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
      IF ((((FNjm_isEmpty_0(l_fileVector%%) <> 0) = 0) AND 1) <> 0) THEN
        l_file%% = FNjm_get_1__hI(l_fileVector%%, 0)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_lineNumberReader%% = FNLineNumberReader__new_1(FNFileReader__new_1(FNjm_getPath_0(l_file%%)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (l_lineNumberReader%% <> 0) THEN
      l_nextLine%% = FNjm_readLine_0(l_lineNumberReader%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      WHILE (l_nextLine%% <> 0)
        l_index%% = FNString__m_indexOfChar_1(l_nextLine%%, 58)
        IF (jexc%% <> 0) THEN EXIT WHILE
        IF (l_index%% >= 0) THEN
          l_key%% = FNjm_substring_2__hII(l_nextLine%%, 0, l_index%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_valueIndex%% = FNji((l_index%% + 1))
          l_value%% = FNjm_substring_2__hII(l_nextLine%%, l_valueIndex%%, FNjm_length_0(l_nextLine%%))
          IF (jexc%% <> 0) THEN EXIT WHILE
          IF (FNjm_indexOf_1__hS(l_key%%, FNjm_toString_0(FNCpuInfo__sget_PROCESSOR)) >= 0) THEN
            jv%% = FNjm_put_2__hUS(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_PROCESSOR, l_value%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
          IF (FNjm_indexOf_1__hS(l_key%%, FNjm_toString_0(FNCpuInfo__sget_VENDORID)) >= 0) THEN
            jv%% = FNjm_put_2__hUS(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_VENDORID, l_value%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
          IF (FNjm_indexOf_1__hS(l_key%%, FNjm_toString_0(FNCpuInfo__sget_CPUFAMILY)) >= 0) THEN
            jv%% = FNjm_put_2__hUS(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_CPUFAMILY, l_value%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
          IF (FNjm_indexOf_1__hS(l_key%%, FNjm_toString_0(FNCpuInfo__sget_MODEL)) >= 0) THEN
            jv%% = FNjm_put_2__hUS(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_MODEL, l_value%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
          IF (FNjm_indexOf_1__hS(l_key%%, FNjm_toString_0(FNCpuInfo__sget_MODELNAME)) >= 0) THEN
            jv%% = FNjm_put_2__hUS(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_MODELNAME, l_value%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
          IF (FNjm_indexOf_1__hS(l_key%%, FNjm_toString_0(FNCpuInfo__sget_STEPPING)) >= 0) THEN
            jv%% = FNjm_put_2__hUS(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_STEPPING, l_value%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
          IF (FNjm_indexOf_1__hS(l_key%%, FNjm_toString_0(FNCpuInfo__sget_CPUMHZ)) >= 0) THEN
            jv%% = FNjm_put_2__hUS(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_CPUMHZ, l_value%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
          IF (FNjm_indexOf_1__hS(l_key%%, FNjm_toString_0(FNCpuInfo__sget_CACHESIZE)) >= 0) THEN
            jv%% = FNjm_put_2__hUS(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_CACHESIZE, l_value%%)
            IF (jexc%% <> 0) THEN EXIT WHILE
          ENDIF
        ENDIF
        l_nextLine%% = FNjm_readLine_0(l_lineNumberReader%%)
        IF (jexc%% <> 0) THEN EXIT WHILE
      ENDWHILE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jsave_N89439%% = jexc%%
  jexc%% = 0
  IF (l_lineNumberReader%% <> 0) THEN
    jv%% = FNjm_close_0(l_lineNumberReader%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% = 0) THEN
    jexc%% = jsave_N89439%%
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCpu__m_getProcessor_0(this%%)
  = FNjm_get_1__hU(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_PROCESSOR)
  = 0
= 0
DEF FNCpu__m_getVendorId_0(this%%)
  = FNjm_get_1__hU(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_VENDORID)
  = 0
= 0
DEF FNCpu__m_getCpuFamily_0(this%%)
  = FNjm_get_1__hU(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_CPUFAMILY)
  = 0
= 0
DEF FNCpu__m_getModel_0(this%%)
  = FNjm_get_1__hU(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_MODEL)
  = 0
= 0
DEF FNCpu__m_getModelName_0(this%%)
  = FNjm_get_1__hU(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_MODELNAME)
  = 0
= 0
DEF FNCpu__m_getStepping_0(this%%)
  = FNjm_get_1__hU(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_STEPPING)
  = 0
= 0
DEF FNCpu__m_getCpuSpeed_0(this%%)
  = FNjm_get_1__hU(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_CPUMHZ)
  = 0
= 0
DEF FNCpu__m_getCacheSize_0(this%%)
  = FNjm_get_1__hU(FNCpu__uget_cpuHashMap(this%%), FNCpuInfo__sget_CACHESIZE)
  = 0
= 0
DEF FNCpu__m_compareTo_1__pO(this%%, p_cpuInterface%%)
  LOCAL l_cpuInterface%%
  l_cpuInterface%% = p_cpuInterface%%
  = 1
  = 0
= 0
DEF FNCpu__m_compareTo_1__pO(this%%, p_componentInterface%%)
  LOCAL l_componentInterface%%
  l_componentInterface%% = p_componentInterface%%
  = 1
  = 0
= 0
DEF FNCpu__m_toString_0(this%%)
  LOCAL l_commonLabels%%, l_commonSeps%%, l_stringMaker%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%
  LOCAL jt_14%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%
  l_commonLabels%% = FNCommonLabels__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_commonSeps%% = FNCommonSeps__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_stringMaker%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_toString_0(FNCpuInfo__sget_PROCESSOR)), FNjgetf_COLON_SEP(l_commonLabels%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjr_strOf(FNjm_getProcessor_0(this%%))
  jv%% = FNjm_append_1(jt_2%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringMaker%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_toString_0(FNCpuInfo__sget_VENDORID)), FNjgetf_COLON_SEP(l_commonLabels%%))
  jt_5%% = jt_3%%
  jt_4%% = FNjr_strOf(FNjm_getVendorId_0(this%%))
  jv%% = FNjm_append_1(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringMaker%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_toString_0(FNCpuInfo__sget_CPUFAMILY)), FNjgetf_COLON_SEP(l_commonLabels%%))
  jt_8%% = jt_6%%
  jt_7%% = FNjr_strOf(FNjm_getCpuFamily_0(this%%))
  jv%% = FNjm_append_1(jt_8%%, jt_7%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringMaker%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_toString_0(FNCpuInfo__sget_MODEL)), FNjgetf_COLON_SEP(l_commonLabels%%))
  jt_11%% = jt_9%%
  jt_10%% = FNjr_strOf(FNjm_getModel_0(this%%))
  jv%% = FNjm_append_1(jt_11%%, jt_10%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringMaker%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_toString_0(FNCpuInfo__sget_MODELNAME)), FNjgetf_COLON_SEP(l_commonLabels%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjr_strOf(FNjm_getModelName_0(this%%))
  jv%% = FNjm_append_1(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringMaker%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_toString_0(FNCpuInfo__sget_STEPPING)), FNjgetf_COLON_SEP(l_commonLabels%%))
  jt_17%% = jt_15%%
  jt_16%% = FNjr_strOf(FNjm_getStepping_0(this%%))
  jv%% = FNjm_append_1(jt_17%%, jt_16%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringMaker%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_toString_0(FNCpuInfo__sget_CPUMHZ)), FNjgetf_COLON_SEP(l_commonLabels%%))
  jt_20%% = jt_18%%
  jt_19%% = FNjr_strOf(FNjm_getCpuSpeed_0(this%%))
  jv%% = FNjm_append_1(jt_20%%, jt_19%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringMaker%%, FNjgetf_NEW_LINE(l_commonSeps%%))
  IF (jexc%% <> 0) THEN = 0
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, FNjm_toString_0(FNCpuInfo__sget_CACHESIZE)), FNjgetf_COLON_SEP(l_commonLabels%%))
  jt_23%% = jt_21%%
  jt_22%% = FNjr_strOf(FNjm_getCacheSize_0(this%%))
  jv%% = FNjm_append_1(jt_23%%, jt_22%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringMaker%%)
  = 0
= 0
REM jstr jls_4537a749b8984484 "Cpu Data: "
REM jstr jls_ee80120156184d3c "/proc/cpuinfo"
REM jstr jls_f335a32727e1163b "Cpu File BasicArrayList Size: "

