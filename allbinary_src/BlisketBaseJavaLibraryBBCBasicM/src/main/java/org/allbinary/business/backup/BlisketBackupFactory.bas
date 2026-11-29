REM jpackage org.allbinary.business.backup
REM jclass BlisketBackupFactory extends Object
REM jfield BlisketBackupFactory logUtil stringUtil commonStrings directory
REM jglobal o_BlisketBackupFactory__sinit%% 0
REM jglobal o_BlisketBackupFactory__sv_instance%% 0
DEF FNBlisketBackupFactory__sget_instance
  jv%% = FNBlisketBackupFactory__clinit
  = o_BlisketBackupFactory__sv_instance%%
= 0
DEF FNBlisketBackupFactory__sset_instance(v%%)
  jv%% = FNBlisketBackupFactory__clinit
  o_BlisketBackupFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNBlisketBackupFactory__clinit
  IF (o_BlisketBackupFactory__sinit%% <> 0) THEN = 0
  o_BlisketBackupFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_BlisketBackupFactory__sv_instance%% = FNBlisketBackupFactory__new_0
  = 0
= 0
DEF FNBlisketBackupFactory__initFields(this%%)
  jv%% = FNBlisketBackupFactory__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBlisketBackupFactory__uset_stringUtil(this%%, FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBlisketBackupFactory__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBlisketBackupFactory__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBlisketBackupFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNBlisketBackupFactory__initFields(this%%)
= 0
DEF FNBlisketBackupFactory__new_0
  LOCAL this%%
  jv%% = FNBlisketBackupFactory__clinit
  this%% = FNjnew(jcid_BlisketBackupFactory%%, jsize_BlisketBackupFactory%%)
  jv%% = FNBlisketBackupFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBlisketBackupFactory__s_getInstance_0
  jv%% = FNBlisketBackupFactory__clinit
  = FNBlisketBackupFactory__sget_instance
  = 0
= 0
DEF FNBlisketBackupFactory__m_getFileBasicArrayList_1__pS(this%%, p_pathString%%)
  LOCAL l_pathString%%, l_path%%, l_file%%
  l_pathString%% = p_pathString%%
  l_path%% = FNAbPath__new_2(l_pathString%%, FNjgetf_EMPTY_STRING(FNBlisketBackupFactory__uget_stringUtil(this%%)))
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNAbFile__s_createAbFileFromAbPath_1__hO(l_path%%)
  IF (jexc%% <> 0) THEN = 0
  = FNjm_search_2__hOZ(FNBlisketBackupFactory__uget_directory(this%%), l_file%%, 1)
  = 0
= 0
DEF FNBlisketBackupFactory__m_backup_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringBuffer%%, l_backupPath%%, l_path%%, l_fileBasicArrayList%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  LOCAL jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_a1996b8bdb39c650%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BACKUP_PATH(FNPATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_backupPath%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_path%% = FNAbPath__new_2(l_backupPath%%, FNjgetf_EMPTY_STRING(FNBlisketBackupFactory__uget_stringUtil(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileBasicArrayList%% = FNjm_getFileBasicArrayList_1__hS(this%%, l_backupPath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_backup_2__hOS(this%%, l_fileBasicArrayList%%, FNjr_concat(FNjm_toFileSystemString_0(l_path%%), FNjr_str(jls_5478e7dc73b0cdaf%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_a1996b8bdb39c650%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBlisketBackupFactory__m_backupViews_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringBuffer%%, l_backupPath%%, l_path%%, l_fileBasicArrayList%%, l_storeFrontsEntity%%, l_storeFrontNamesBasicArrayList%%
  LOCAL l_size%%, l_nextStore%%, l_viewsPath%%, l_index%%, jfirst_N75444%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_4b9926eadd76c58d%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BACKUP_PATH(FNPATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_backupPath%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_path%% = FNAbPath__new_2(l_backupPath%%, FNjgetf_EMPTY_STRING(FNBlisketBackupFactory__uget_stringUtil(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontsEntity%% = FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontNamesBasicArrayList%% = FNjm_getStoreFrontNames_0(l_storeFrontsEntity%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_storeFrontNamesBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nextStore%% = 0
    l_viewsPath%% = 0
    l_index%% = 0
    jfirst_N75444%% = TRUE
    REPEAT
      IF (NOT jfirst_N75444%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N75444%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_nextStore%% = FNjm_get_1__hI(l_storeFrontNamesBasicArrayList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_VIEWS_PATH(FNPATH_GLOBALS__s_getInstance_0))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_nextStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_viewsPath%% = FNjm_toString_0(l_stringBuffer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5082c15809a23a82%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_nextStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2f2dcc8d6aeba326%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_viewsPath%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_4b9926eadd76c58d%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addAllList_1__hO(l_fileBasicArrayList%%, FNjm_getFileBasicArrayList_1__hS(this%%, l_viewsPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_backup_2__hOS(this%%, l_fileBasicArrayList%%, FNjr_concat(FNjm_toFileSystemString_0(l_path%%), FNjr_str(jls_f09dd19c4d47937d%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_4b9926eadd76c58d%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBlisketBackupFactory__m_backupResources_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringBuffer%%, l_backupPath%%, l_path%%, l_fileBasicArrayList%%, l_storeFrontsEntity%%, l_storeFrontNamesBasicArrayList%%
  LOCAL l_size%%, l_nextStore%%, l_storeFrontInterface%%, l_resourcesPath%%, l_index%%, jfirst_N76794%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_a0b2666bbab81915%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BACKUP_PATH(FNPATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_backupPath%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_path%% = FNAbPath__new_2(l_backupPath%%, FNjgetf_EMPTY_STRING(FNBlisketBackupFactory__uget_stringUtil(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontsEntity%% = FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontNamesBasicArrayList%% = FNjm_getStoreFrontNames_0(l_storeFrontsEntity%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_storeFrontNamesBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nextStore%% = 0
    l_storeFrontInterface%% = 0
    l_resourcesPath%% = 0
    l_index%% = 0
    jfirst_N76794%% = TRUE
    REPEAT
      IF (NOT jfirst_N76794%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N76794%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_nextStore%% = FNjm_get_1__hI(l_storeFrontNamesBasicArrayList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_storeFrontInterface%% = FNjm_getStoreFrontInterface_1__hS(l_storeFrontsEntity%%, l_nextStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCurrentHostNamePath_0(l_storeFrontInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getCategoryPath_0(l_storeFrontInterface%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_resourcesPath%% = FNjm_toString_0(l_stringBuffer%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_68178035737b874a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_nextStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2f2dcc8d6aeba326%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_resourcesPath%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(l_stringBuffer%%), this%%, FNjr_str(jls_a0b2666bbab81915%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addAllList_1__hO(l_fileBasicArrayList%%, FNjm_getFileBasicArrayList_1__hS(this%%, l_resourcesPath%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_backup_2__hOS(this%%, l_fileBasicArrayList%%, FNjr_concat(FNjm_toFileSystemString_0(l_path%%), FNjr_str(jls_3961e3caae0b8aac%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_a0b2666bbab81915%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBlisketBackupFactory__m_backupJsps_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_stringBuffer%%, l_backupPath%%, l_path%%, l_fileBasicArrayList%%, l_storeFrontsEntity%%, l_storeFrontNamesBasicArrayList%%
  LOCAL l_size%%, l_nextStore%%, l_index%%, jfirst_N78134%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  REPEAT
    jt_0%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_e090a245338cf31c%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_BACKUP_PATH(FNPATH_GLOBALS__s_getInstance_0))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_backupPath%% = FNjm_toString_0(l_stringBuffer%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_path%% = FNAbPath__new_2(l_backupPath%%, FNjgetf_EMPTY_STRING(FNBlisketBackupFactory__uget_stringUtil(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileBasicArrayList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontsEntity%% = FNjm_getStoreFrontsEntityInstance_0(FNStoreFrontsEntityFactory__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_storeFrontNamesBasicArrayList%% = FNjm_getStoreFrontNames_0(l_storeFrontsEntity%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_size_0(l_storeFrontNamesBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_nextStore%% = 0
    l_index%% = 0
    jfirst_N78134%% = TRUE
    REPEAT
      IF (NOT jfirst_N78134%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N78134%% = FALSE
      IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
      l_nextStore%% = FNjm_get_1__hI(l_storeFrontNamesBasicArrayList%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNPreLogUtil__s_put_3__hSOS(FNjr_concat(FNjr_str(jls_c273d614f51328da%%), l_nextStore%%), this%%, FNjr_str(jls_e090a245338cf31c%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNURLGLOBALS__s_getWebappPath_0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_nextStore%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addAllList_1__hO(l_fileBasicArrayList%%, FNjm_getFileBasicArrayList_1__hS(this%%, FNjm_toString_0(l_stringBuffer%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_backup_2__hOS(this%%, l_fileBasicArrayList%%, FNjr_concat(FNjm_toFileSystemString_0(l_path%%), FNjr_str(jls_8391a288a5a0eae0%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_7%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_10%% = jt_7%%
    jt_8%% = FNjgetf_EXCEPTION(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_11%% = jt_8%%
    jt_12%% = this%%
    jt_9%% = FNjr_str(jls_e090a245338cf31c%%)
    jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBlisketBackupFactory__m_backup_2__pOS(this%%, p_fileBasicArrayList%%, p_zipFile%%)
  LOCAL l_fileBasicArrayList%%, l_zipFile%%, l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_e%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_fileBasicArrayList%% = p_fileBasicArrayList%%
  l_zipFile%% = p_zipFile%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_delete_2__hII(l_stringBuffer%%, 0, FNjm_length_0(l_stringBuffer%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9334de0a6a17b885%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_zipFile%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1828b8753d816332%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNjm_size_0(l_fileBasicArrayList%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjr_concat(FNjr_str(jls_e62ff7258ea2163f%%), FNjm_toString_0(l_stringBuffer%%))
    jt_2%% = jt_0%%
    jt_3%% = this%%
    jt_1%% = FNjr_str(jls_a1996b8bdb39c650%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(jt_2%%, jt_3%%, jt_1%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_create_2__hSO(FNZipFileUtil__s_getInstance_0, l_zipFile%%, l_fileBasicArrayList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_putF_3__hSOS(FNBlisketBackupFactory__uget_logUtil(this%%), FNjr_str(jls_132d0b05799b3bf4%%), this%%, FNjr_str(jls_a1996b8bdb39c650%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_4%% = (jexc%% <> 0)
  IF jt_4%% THEN
    jt_4%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_4%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_5%% = FNBlisketBackupFactory__uget_logUtil(this%%)
    jt_8%% = jt_5%%
    jt_6%% = FNjgetf_EXCEPTION(FNBlisketBackupFactory__uget_commonStrings(this%%))
    jt_9%% = jt_6%%
    jt_10%% = this%%
    jt_7%% = FNjr_str(jls_a1996b8bdb39c650%%)
    jv%% = FNjm_put_4__hSOSU(jt_8%%, jt_9%%, jt_10%%, jt_7%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_132d0b05799b3bf4 "Created Backup Zip File"
REM jstr jls_1828b8753d816332 " BasicArrayList: "
REM jstr jls_2f2dcc8d6aeba326 " from: "
REM jstr jls_3961e3caae0b8aac "backupResources.zip"
REM jstr jls_4b9926eadd76c58d "backupViews()"
REM jstr jls_5082c15809a23a82 "Backup Store Views: "
REM jstr jls_5478e7dc73b0cdaf "backup.zip"
REM jstr jls_68178035737b874a "Backup Store Resrouces: "
REM jstr jls_8391a288a5a0eae0 "backupJsps.zip"
REM jstr jls_9334de0a6a17b885 "ZipFile: "
REM jstr jls_a0b2666bbab81915 "backupResources()"
REM jstr jls_a1996b8bdb39c650 "backup()"
REM jstr jls_c273d614f51328da "Backup Store Jsps: "
REM jstr jls_e090a245338cf31c "backupJsps()"
REM jstr jls_e62ff7258ea2163f "Creating Backup Zip File: "
REM jstr jls_f09dd19c4d47937d "backupViews.zip"

