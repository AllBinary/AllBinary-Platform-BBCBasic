REM jpackage org.allbinary.business.user.commerce.inventory.item.download
REM jclass DownloadableItem extends Object
REM jfield DownloadableItem id basicItemId enabled system platform specialName version changes licenseFile file size validTime retries
REM jglobal o_DownloadableItem__sinit%% 0
DEF FNDownloadableItem__clinit
  IF (o_DownloadableItem__sinit%% <> 0) THEN = 0
  o_DownloadableItem__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDownloadableItem__initFields(this%%)
  = 0
= 0
DEF FNDownloadableItem__init_1(this%%, p_id%%)
  LOCAL l_id%%, l_EMPTY_STRING%%
  l_id%% = p_id%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__initFields(this%%)
  l_EMPTY_STRING%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_id(this%%, FNjm_getNext_0(FNProductIdGenerator__new_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_basicItemId(this%%, l_id%%)
  jv%% = FNDownloadableItem__uset_enabled(this%%, FNjgetf_YES(FNEntryData__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_system(this%%, FNjr_str(jls_d52387880e1ea228%%))
  jv%% = FNDownloadableItem__uset_platform(this%%, FNjr_str(jls_e84e30b9390cdb64%%))
  jv%% = FNDownloadableItem__uset_specialName(this%%, l_EMPTY_STRING%%)
  jv%% = FNDownloadableItem__uset_version(this%%, l_EMPTY_STRING%%)
  jv%% = FNDownloadableItem__uset_changes(this%%, l_EMPTY_STRING%%)
  jv%% = FNDownloadableItem__uset_licenseFile(this%%, l_EMPTY_STRING%%)
  jv%% = FNDownloadableItem__uset_file(this%%, l_EMPTY_STRING%%)
  jv%% = FNDownloadableItem__uset_size(this%%, FNLong__s_valueOf_1__hI(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_validTime(this%%, FNLong__s_valueOf_1__hI(0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_retries(this%%, l_EMPTY_STRING%%)
  = 0
= 0
DEF FNDownloadableItem__new_1(p_id%%)
  LOCAL this%%
  jv%% = FNDownloadableItem__clinit
  this%% = FNjnew(jcid_DownloadableItem%%, jsize_DownloadableItem%%)
  jv%% = FNDownloadableItem__init_1(this%%, p_id%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadableItem__init_b_1(this%%, p_hashMap%%)
  LOCAL l_hashMap%%, l_value%%, l_validTime%%, l_totalYears%%, l_totalMonths%%, l_totalDays%%, l_totalHours%%, l_totalMinutes%%, l_totalSeconds%%, jt_0%%, l_totalTime%%
  l_hashMap%% = p_hashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__initFields(this%%)
  jv%% = FNDownloadableItem__uset_id(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_ID))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_basicItemId(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ID(FNBasicItemData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_enabled(this%%, FNjm_get_1__hS(l_hashMap%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_system(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_SYSTEM))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_platform(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_PLATFORM))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_specialName(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_SPECIAL_NAME))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_version(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_VERSION))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_changes(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_CHANGES))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_licenseFile(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_LICENSE_FILE))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItem__uset_file(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_FILE))
  IF (jexc%% <> 0) THEN = 0
  l_value%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_SIZE)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_value%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNDownloadableItem__uset_size(this%%, FNLong__s_valueOf_1__hS(l_value%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNDownloadableItem__uset_size(this%%, FNLong__new_1(0))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_validTime%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME)
  IF (jexc%% <> 0) THEN = 0
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_validTime%%) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNDownloadableItem__uset_validTime(this%%, FNLong__s_valueOf_1__hS(l_validTime%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_totalYears%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_YEARS)
    IF (jexc%% <> 0) THEN = 0
    l_totalMonths%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_MONTHS)
    IF (jexc%% <> 0) THEN = 0
    l_totalDays%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_DAYS)
    IF (jexc%% <> 0) THEN = 0
    l_totalHours%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_HOURS)
    IF (jexc%% <> 0) THEN = 0
    l_totalMinutes%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_MINUTES)
    IF (jexc%% <> 0) THEN = 0
    l_totalSeconds%% = FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_VALID_TIME_SECONDS)
    IF (jexc%% <> 0) THEN = 0
    jt_0%% = FNTimeUtil__s_getInstance_0
    l_totalTime%% = FNjm_getTotalTime_6__hSSSSSS(jt_0%%, l_totalYears%%, l_totalMonths%%, l_totalDays%%, l_totalHours%%, l_totalMinutes%%, l_totalSeconds%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNDownloadableItem__uset_validTime(this%%, FNLong__new_1(l_totalTime%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNDownloadableItem__uset_retries(this%%, FNjm_get_1__hS(l_hashMap%%, FNDownloadItemData__sget_RETRIES))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableItem__new_b_1(p_hashMap%%)
  LOCAL this%%
  jv%% = FNDownloadableItem__clinit
  this%% = FNjnew(jcid_DownloadableItem%%, jsize_DownloadableItem%%)
  jv%% = FNDownloadableItem__init_b_1(this%%, p_hashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadableItem__m_toVector_0(this%%)
  LOCAL l_calendar%%, l_time%%, l_values%%
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%)))
  IF (jexc%% <> 0) THEN = 0
  l_values%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNDownloadableItem__u_getId_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNDownloadableItem__uget_basicItemId(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNDownloadableItem__uget_enabled(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getSpecialName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getVersion_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getChanges_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getSystem_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getPlatform_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getLicenseFile_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getFile_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNjm_toString_0(FNjm_getSize_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNjm_toString_0(FNjm_getValidTime_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getRetries_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_values%%
  = 0
= 0
DEF FNDownloadableItem__m_toHashMap_0(this%%)
  LOCAL l_values%%, l_calendar%%, l_time%%
  l_values%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_ID, FNjm_getId_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_ID(FNBasicItemData__s_getInstance_0), FNDownloadableItem__uget_basicItemId(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0), FNDownloadableItem__uget_enabled(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_SYSTEM, FNjm_getSystem_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_PLATFORM, FNjm_getPlatform_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_SPECIAL_NAME, FNjm_getSpecialName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_VERSION, FNjm_getVersion_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_CHANGES, FNjm_getChanges_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_LICENSE_FILE, FNjm_getLicenseFile_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_FILE, FNjm_getFile_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNDownloadItemData__sget_SIZE, FNjm_toString_0(FNjm_getSize_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNDownloadItemData__sget_VALID_TIME, FNjm_toString_0(FNjm_getValidTime_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_values%%, FNDownloadItemData__sget_RETRIES, FNjm_getRetries_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjr_newString1(FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_values%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_time%%)
  IF (jexc%% <> 0) THEN = 0
  = l_values%%
  = 0
= 0
DEF FNDownloadableItem__m_getId_0(this%%)
  = FNDownloadableItem__uget_id(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getSystem_0(this%%)
  = FNDownloadableItem__uget_system(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getPlatform_0(this%%)
  = FNDownloadableItem__uget_platform(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getSpecialName_0(this%%)
  = FNDownloadableItem__uget_specialName(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getVersion_0(this%%)
  = FNDownloadableItem__uget_version(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getChanges_0(this%%)
  = FNDownloadableItem__uget_changes(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getLicenseFile_0(this%%)
  = FNDownloadableItem__uget_licenseFile(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getFile_0(this%%)
  = FNDownloadableItem__uget_file(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getSize_0(this%%)
  = FNDownloadableItem__uget_size(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getValidTime_0(this%%)
  = FNDownloadableItem__uget_validTime(this%%)
  = 0
= 0
DEF FNDownloadableItem__m_getRetries_0(this%%)
  = FNDownloadableItem__uget_retries(this%%)
  = 0
= 0
REM jstr jls_d52387880e1ea228 "Java"
REM jstr jls_e84e30b9390cdb64 "Android"

