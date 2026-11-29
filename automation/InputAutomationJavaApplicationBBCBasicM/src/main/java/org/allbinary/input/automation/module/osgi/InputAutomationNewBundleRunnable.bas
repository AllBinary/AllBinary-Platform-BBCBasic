REM jpackage org.allbinary.input.automation.module.osgi
REM jclass InputAutomationNewBundleRunnable extends Object implements RunnableInterface
REM jfield InputAutomationNewBundleRunnable logUtil commonStrings inputAutomationBundleActivator running fileBasicArrayList
REM jglobal o_InputAutomationNewBundleRunnable__sinit%% 0
REM jglobal o_InputAutomationNewBundleRunnable__sv_FILE%% 0
DEF FNInputAutomationNewBundleRunnable__sget_FILE
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  = o_InputAutomationNewBundleRunnable__sv_FILE%%
= 0
DEF FNInputAutomationNewBundleRunnable__sset_FILE(v%%)
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  o_InputAutomationNewBundleRunnable__sv_FILE%% = v%%
  = v%%
= 0
REM jglobal o_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP%% 0
DEF FNInputAutomationNewBundleRunnable__sget_JAR_DIR_PROP
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  = o_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP%%
= 0
DEF FNInputAutomationNewBundleRunnable__sset_JAR_DIR_PROP(v%%)
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  o_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP%% = v%%
  = v%%
= 0
REM jglobal o_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH%% 0
DEF FNInputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  = o_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH%%
= 0
DEF FNInputAutomationNewBundleRunnable__sset_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH(v%%)
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  o_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH%% = v%%
  = v%%
= 0
REM jglobal o_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL%% 0
DEF FNInputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  = o_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL%%
= 0
DEF FNInputAutomationNewBundleRunnable__sset_MODULES_START_LEVEL(v%%)
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  o_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL%% = v%%
  = v%%
= 0
DEF FNInputAutomationNewBundleRunnable__clinit
  IF (o_InputAutomationNewBundleRunnable__sinit%% <> 0) THEN = 0
  o_InputAutomationNewBundleRunnable__sinit%% = 1
  jv%% = FNObject__clinit
  o_InputAutomationNewBundleRunnable__sv_FILE%% = FNjr_str(jls_1ec3bfecf409569c%%)
  o_InputAutomationNewBundleRunnable__sv_JAR_DIR_PROP%% = FNjr_str(jls_df7990992b8e10ab%%)
  o_InputAutomationNewBundleRunnable__sv_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH%% = FNjr_str(jls_bad30f314fcd7cd9%%)
  o_InputAutomationNewBundleRunnable__sv_MODULES_START_LEVEL%% = 8
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__initFields(this%%)
  jv%% = FNInputAutomationNewBundleRunnable__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationNewBundleRunnable__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__init_1(this%%, p_inputAutomationBundleActivator%%)
  LOCAL l_inputAutomationBundleActivator%%
  l_inputAutomationBundleActivator%% = p_inputAutomationBundleActivator%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputAutomationNewBundleRunnable__initFields(this%%)
  jv%% = FNInputAutomationNewBundleRunnable__uset_inputAutomationBundleActivator(this%%, l_inputAutomationBundleActivator%%)
  jv%% = FNInputAutomationNewBundleRunnable__uset_fileBasicArrayList(this%%, FNBasicArrayListD__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__new_1(p_inputAutomationBundleActivator%%)
  LOCAL this%%
  jv%% = FNInputAutomationNewBundleRunnable__clinit
  this%% = FNjnew(jcid_InputAutomationNewBundleRunnable%%, jsize_InputAutomationNewBundleRunnable%%)
  jv%% = FNInputAutomationNewBundleRunnable__init_1(this%%, p_inputAutomationBundleActivator%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputAutomationNewBundleRunnable__m_setThread_1__pO(this%%, p_thread%%)
  LOCAL l_thread%%
  l_thread%% = p_thread%%
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_isRunning_0(this%%)
  = FNInputAutomationNewBundleRunnable__uget_running(this%%)
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_setRunning_1__pZ(this%%, p_running%%)
  LOCAL l_running%%
  l_running%% = p_running%%
  jv%% = FNInputAutomationNewBundleRunnable__uset_running(this%%, l_running%%)
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_updateModules_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, l_size%%, l_bundle%%, l_index%%, jfirst_N73647%%
  jt_0%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_c2b17852c3466535%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_findNewModules_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_bundle%% = 0
  l_index%% = 0
  jfirst_N73647%% = TRUE
  REPEAT
    IF (NOT jfirst_N73647%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N73647%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_bundle%% = FNjm_install_1__hO(this%%, FNjm_get_1__hI(l_list%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_bundle%% <> 0) THEN
      jv%% = FNjm_start_1__hI(l_bundle%%, FNInputAutomationNewBundleRunnable__sget_MODULES_START_LEVEL)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_getAllJarSymbolicNameHashMap_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashMap%%, l_jarFileBasicArrayList%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_size%%, l_file%%, l_index%%
  LOCAL jfirst_N74175%%, l_fileInputStream%%, l_jarInputStream%%, l_manifest%%, l_symbolicName%%, jt_12%%, jt_13%%, jt_14%%
  jt_0%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_f8d87d5fc9af436b%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_jarFileBasicArrayList%% = FNjm_getJarModuleFileBasicArrayList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjr_concat(FNjr_str(jls_6512d6f27a516d92%%), FNjr_strOf(l_jarFileBasicArrayList%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjr_str(jls_f8d87d5fc9af436b%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_jarFileBasicArrayList%%)
  IF (jexc%% <> 0) THEN = 0
  l_file%% = 0
  l_index%% = 0
  jfirst_N74175%% = TRUE
  REPEAT
    IF (NOT jfirst_N74175%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N74175%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_file%% = FNjm_get_1__hI(l_jarFileBasicArrayList%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isDirectory_0(l_file%%) <> 0) = 0) AND 1) <> 0) THEN
      l_fileInputStream%% = FNFileInputStream__new_1(l_file%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_jarInputStream%% = FNJarInputStream__new_1(l_fileInputStream%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_manifest%% = FNjm_getManifest_0(l_jarInputStream%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_manifest%% = 0) THEN
      ELSE
        l_symbolicName%% = FNjm_getValue_1__hS(FNjm_getMainAttributes_0(l_manifest%%), FNConstants__sget_BUNDLE_SYMBOLICNAME)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        IF (l_symbolicName%% <> 0) THEN
          jt_13%% = l_hashMap%%
          jt_14%% = l_symbolicName%%
          jt_12%% = FNURL__new_1(FNjr_concat(FNInputAutomationNewBundleRunnable__sget_FILE, FNjm_getAbsolutePath_0(l_file%%)))
          jv%% = FNjm_put_2__hSO(jt_13%%, jt_14%%, jt_12%%)
          IF (jexc%% <> 0) THEN EXIT REPEAT
        ENDIF
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_getJarModuleFileBasicArrayList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_baseJarPath%%, l_jarFileFilter%%, l_path%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_file%%, jt_12%%
  LOCAL jt_13%%, jt_14%%, jt_15%%
  jt_0%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_27fb5b1ccee4547e%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_baseJarPath%% = FNSystem__s_getProperty_1__hS(FNInputAutomationNewBundleRunnable__uget_JAR_DIR_PROP(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_startsWith_1__hS(l_baseJarPath%%, FNInputAutomationNewBundleRunnable__sget_FILE) <> 0) THEN
    l_baseJarPath%% = FNjm_substring_1__hI(l_baseJarPath%%, FNjm_length_0(FNInputAutomationNewBundleRunnable__sget_FILE))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_jarFileFilter%% = FNBasicFileFilterUtil__s_getInstance_1__hS(FNjr_str(jls_75275a5692cddbf3%%))
  IF (jexc%% <> 0) THEN = 0
  l_path%% = FNjr_concat(l_baseJarPath%%, FNInputAutomationNewBundleRunnable__sget_INPUT_AUTMATION_MODULE_BUNDLE_JAR_PATH)
  jt_6%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjr_concat(FNjr_str(jls_f0444842e77761f6%%), l_path%%)
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjr_str(jls_27fb5b1ccee4547e%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNFile__new_1(l_path%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_12%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0fe046c9854bf1cf%%), FNjm_getAbsolutePath_0(l_file%%)), FNjr_str(jls_e5ee35901430ca08%%))
  jt_14%% = jt_12%%
  jt_13%% = FNjr_strOfBool(FNjm_isDirectory_0(l_file%%))
  jv%% = FNjm_putF_3__hSOS(jt_15%%, FNjr_concat(jt_14%%, jt_13%%), this%%, FNjr_str(jls_27fb5b1ccee4547e%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_search_2__hOU(FNSubDirectory__s_getInstance_0, l_jarFileFilter%%, FNFileWrapperUtil__s_wrapFile_1__hO(l_file%%))
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_getInstalledJarSymbolicNameBasicArrayList_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_vector%%, l_bundleContext%%, l_bundleArray%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_index%%, jfirst_N75623%%
  LOCAL l_bundle%%
  jt_0%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_cb9e22974ff95637%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_bundleContext%% = FNInputAutomationBundleActivator__s_getBundleContext_0
  IF (jexc%% <> 0) THEN = 0
  l_bundleArray%% = FNjm_getBundles_0(l_bundleContext%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_bundleArray%% <> 0) THEN
    jt_6%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
    jt_9%% = jt_6%%
    jt_7%% = FNjr_concat(FNjr_str(jls_44b8c2dff321503f%%), FNjr_strOfLong(FNjr_alen(l_bundleArray%%)))
    jt_10%% = jt_7%%
    jt_11%% = this%%
    jt_8%% = FNjr_str(jls_18511b618eb483d8%%)
    jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N75623%% = TRUE
    REPEAT
      IF (NOT jfirst_N75623%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75623%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_bundleArray%%))) THEN EXIT REPEAT
      l_bundle%% = FNjr_aget(l_bundleArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_add_1__hS(l_vector%%, FNjm_getSymbolicName_0(l_bundle%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = l_vector%%
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_isInstalled_1__pS(this%%, p_symbolicName%%)
  LOCAL l_symbolicName%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_list%%, l_size%%, l_nextSymbolicName%%, l_index%%, jfirst_N76035%%
  l_symbolicName%% = p_symbolicName%%
  jt_0%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), l_symbolicName%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_084ac7f81617b55c%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_list%% = FNjm_getInstalledJarSymbolicNameBasicArrayList_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_nextSymbolicName%% = 0
  l_index%% = 0
  jfirst_N76035%% = TRUE
  REPEAT
    IF (NOT jfirst_N76035%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76035%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextSymbolicName%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(l_nextSymbolicName%%, l_symbolicName%%) = 0) THEN = 1
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_findNewModules_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_vector%%, l_hashMap%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_set%%, l_symbolicNameArray%%, l_size%%
  LOCAL l_index%%, jfirst_N76608%%, l_symbolicName%%
  jt_0%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_START(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_13558eead2f17d39%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_vector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_getAllJarSymbolicNameHashMap_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_9%% = jt_6%%
  jt_7%% = FNjr_concat(FNjr_str(jls_d9514da77f2f16ca%%), FNjr_strOf(l_hashMap%%))
  jt_10%% = jt_7%%
  jt_11%% = this%%
  jt_8%% = FNjr_str(jls_13558eead2f17d39%%)
  jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  l_set%% = FNjm_keySet_0(l_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  l_symbolicNameArray%% = FNjm_toArray_0(l_set%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjr_alen(l_symbolicNameArray%%)
  l_index%% = 0
  jfirst_N76608%% = TRUE
  REPEAT
    IF (NOT jfirst_N76608%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N76608%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_symbolicName%% = FNjr_aget(l_symbolicNameArray%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isInstalled_1__hS(this%%, l_symbolicName%%) <> 0) = 0) AND 1) <> 0) THEN
      jv%% = FNjm_add_1__hU(l_vector%%, FNjm_get_1__hS(l_hashMap%%, l_symbolicName%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_vector%%
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_install_1__pO(this%%, p_url%%)
  LOCAL l_url%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_bundleContext%%
  l_url%% = p_url%%
  jt_0%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjgetf_START(FNCommonLabels__s_getInstance_0), FNjr_strOf(l_url%%))
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_19ad89bc3e3c9d7e%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_bundleContext%% = FNInputAutomationBundleActivator__s_getBundleContext_0
  IF (jexc%% <> 0) THEN = 0
  = FNjm_installBundle_1__hS(l_bundleContext%%, FNjm_toString_0(l_url%%))
  = 0
= 0
DEF FNInputAutomationNewBundleRunnable__m_run_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_timeHelper%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, l_e%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%
  REPEAT
    jt_0%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_RUN(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setRunning_1__hZ(this%%, 1)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_timeHelper%% = FNTimeDelayHelper__new_1(1000)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (FNjm_isRunning_0(this%%) <> 0)
      jv%% = FNjm_setStartTimeTNT_0(l_timeHelper%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jt_6%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
      jt_9%% = jt_6%%
      jt_7%% = FNjr_concat(FNjgetf_ELAPSED(FNCommonLabels__s_getInstance_0), FNjr_strOfLong(FNjm_getElapsedTNT_0(l_timeHelper%%)))
      jt_10%% = jt_7%%
      jt_11%% = this%%
      jt_8%% = FNjgetf_RUN(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_9%%, jt_10%%, jt_11%%, jt_8%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      jv%% = FNjm_updateModules_0(this%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      EXIT WHILE
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_12%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
    jt_15%% = jt_12%%
    jt_13%% = FNjgetf_END(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
    jt_16%% = jt_13%%
    jt_17%% = this%%
    jt_14%% = FNjgetf_RUN(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_15%%, jt_16%%, jt_17%%, jt_14%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_18%% = (jexc%% <> 0)
  IF jt_18%% THEN
    jt_18%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_18%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_19%% = FNInputAutomationNewBundleRunnable__uget_logUtil(this%%)
    jt_22%% = jt_19%%
    jt_20%% = FNjgetf_EXCEPTION(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
    jt_23%% = jt_20%%
    jt_24%% = this%%
    jt_21%% = FNjgetf_RUN(FNInputAutomationNewBundleRunnable__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_22%%, jt_23%%, jt_24%%, jt_21%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_084ac7f81617b55c "isInstalled"
REM jstr jls_0fe046c9854bf1cf "File: "
REM jstr jls_13558eead2f17d39 "findNewModules"
REM jstr jls_18511b618eb483d8 "getInputAutomationModuleServices"
REM jstr jls_19ad89bc3e3c9d7e "install"
REM jstr jls_1ec3bfecf409569c "file:"
REM jstr jls_27fb5b1ccee4547e "getJarModuleFileBasicArrayList"
REM jstr jls_44b8c2dff321503f "bundleArray: "
REM jstr jls_6512d6f27a516d92 "Jar Module Files: "
REM jstr jls_75275a5692cddbf3 ".jar"
REM jstr jls_bad30f314fcd7cd9 "ia/auto"
REM jstr jls_c2b17852c3466535 "updateModules"
REM jstr jls_cb9e22974ff95637 "getInstalledJarSymbolicNameBasicArrayList"
REM jstr jls_d9514da77f2f16ca "All: "
REM jstr jls_df7990992b8e10ab "org.knopflerfish.gosg.jars"
REM jstr jls_e5ee35901430ca08 " isDirectory: "
REM jstr jls_f0444842e77761f6 "Path: "
REM jstr jls_f8d87d5fc9af436b "getAllJarSymbolicNameHashMap"

