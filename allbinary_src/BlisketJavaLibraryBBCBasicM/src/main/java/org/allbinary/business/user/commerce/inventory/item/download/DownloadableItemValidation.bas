REM jpackage org.allbinary.business.user.commerce.inventory.item.download
REM jclass DownloadableItemValidation extends Validation
REM jfield DownloadableItemValidation logUtil downloadableItem
REM jglobal o_DownloadableItemValidation__sinit%% 0
DEF FNDownloadableItemValidation__clinit
  IF (o_DownloadableItemValidation__sinit%% <> 0) THEN = 0
  o_DownloadableItemValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNDownloadableItemValidation__initFields(this%%)
  jv%% = FNDownloadableItemValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableItemValidation__init_1(this%%, p_downloadableItem%%)
  LOCAL l_downloadableItem%%
  l_downloadableItem%% = p_downloadableItem%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDownloadableItemValidation__initFields(this%%)
  jv%% = FNDownloadableItemValidation__uset_downloadableItem(this%%, l_downloadableItem%%)
  = 0
= 0
DEF FNDownloadableItemValidation__new_1(p_downloadableItem%%)
  LOCAL this%%
  jv%% = FNDownloadableItemValidation__clinit
  this%% = FNjnew(jcid_DownloadableItemValidation%%, jsize_DownloadableItemValidation%%)
  jv%% = FNDownloadableItemValidation__init_1(this%%, p_downloadableItem%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDownloadableItemValidation__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_size%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, l_e%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  REPEAT
    jt_0%% = (FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_length_0(FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_length_0(FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_1%% THEN = 0
    jt_2%% = (FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) <> 0)
    IF jt_2%% THEN
      jt_2%% = ((((FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_2%% THEN = 0
    jt_3%% = (FNjm_getSystem_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_3%% THEN
      jt_3%% = (FNjm_length_0(FNjm_getSystem_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_4%% = jt_3%%
    IF NOT jt_4%% THEN
      jt_4%% = (FNjm_length_0(FNjm_getSystem_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_4%% THEN = 0
    jt_5%% = (FNjm_getPlatform_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_5%% THEN
      jt_5%% = (FNjm_length_0(FNjm_getPlatform_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_6%% = jt_5%%
    IF NOT jt_6%% THEN
      jt_6%% = (FNjm_length_0(FNjm_getPlatform_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_6%% THEN = 0
    jt_7%% = (FNjm_getSpecialName_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_7%% THEN
      jt_7%% = (FNjm_length_0(FNjm_getSpecialName_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 0)
    ENDIF
    jt_8%% = jt_7%%
    IF NOT jt_8%% THEN
      jt_8%% = (FNjm_length_0(FNjm_getSpecialName_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_8%% THEN = 0
    jt_9%% = (FNjm_getVersion_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_9%% THEN
      jt_9%% = (FNjm_length_0(FNjm_getVersion_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_10%% = jt_9%%
    IF NOT jt_10%% THEN
      jt_10%% = (FNjm_length_0(FNjm_getVersion_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_10%% THEN = 0
    jt_11%% = (FNjm_getChanges_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_11%% THEN
      jt_11%% = (FNjm_length_0(FNjm_getChanges_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_12%% = jt_11%%
    IF NOT jt_12%% THEN
      jt_12%% = (FNjm_length_0(FNjm_getChanges_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_12%% THEN = 0
    IF (FNjm_getSize_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0) THEN
      = 0
    ELSE
      l_size%% = FNjm_toString_0(FNjm_getSize_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_13%% = (FNjm_length_0(l_size%%) < 1)
      IF NOT jt_13%% THEN
        jt_13%% = (FNjm_length_0(l_size%%) > FNAbSqlData__sget_MAXNUM)
      ENDIF
      IF jt_13%% THEN = 0
    ENDIF
    IF (FNjm_getValidTime_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0) THEN
      = 0
    ELSE
      l_size%% = FNjm_toString_0(FNjm_getValidTime_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_14%% = (FNjm_length_0(l_size%%) < 1)
      IF NOT jt_14%% THEN
        jt_14%% = (FNjm_length_0(l_size%%) > FNAbSqlData__sget_MAXNUM)
      ENDIF
      IF jt_14%% THEN = 0
    ENDIF
    IF (FNjm_getRetries_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0) THEN
      = 0
    ELSE
      l_size%% = FNjm_toString_0(FNjm_getRetries_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_15%% = (FNjm_length_0(l_size%%) < 1)
      IF NOT jt_15%% THEN
        jt_15%% = (FNjm_length_0(l_size%%) > FNAbSqlData__sget_MAXNUM)
      ENDIF
      IF jt_15%% THEN = 0
    ENDIF
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_16%% = (jexc%% <> 0)
  IF jt_16%% THEN
    jt_16%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_16%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_17%% = FNDownloadableItemValidation__uget_logUtil(this%%)
      jt_20%% = jt_17%%
      jt_18%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_21%% = jt_18%%
      jt_22%% = this%%
      jt_19%% = FNjgetf_IS_VALID(FNDownloadableItemValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_20%%, jt_21%%, jt_22%%, jt_19%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableItemValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, l_size%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL l_e%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_length_0(FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_length_0(FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_1%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5267c5e7d210cbb6%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXNUM)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_986d8e49eb5571c5%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_2%% = (FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) <> 0)
    IF jt_2%% THEN
      jt_2%% = ((((FNjm_isNumber_1__hS(FNStringValidationUtil__s_getInstance_0, FNjm_getId_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_2%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_bee5a316e98ee143%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_3%% = (FNjm_getSystem_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_3%% THEN
      jt_3%% = (FNjm_length_0(FNjm_getSystem_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_4%% = jt_3%%
    IF NOT jt_4%% THEN
      jt_4%% = (FNjm_length_0(FNjm_getSystem_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_4%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_9458942d482391cc%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXSTRING)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ddfa4a1c9c1b3d37%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_5%% = (FNjm_getPlatform_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_5%% THEN
      jt_5%% = (FNjm_length_0(FNjm_getPlatform_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_6%% = jt_5%%
    IF NOT jt_6%% THEN
      jt_6%% = (FNjm_length_0(FNjm_getPlatform_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_6%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_1fd8e91cf6f073a3%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXSTRING)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ddfa4a1c9c1b3d37%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_7%% = (FNjm_getSpecialName_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_7%% THEN
      jt_7%% = (FNjm_length_0(FNjm_getSpecialName_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 0)
    ENDIF
    jt_8%% = jt_7%%
    IF NOT jt_8%% THEN
      jt_8%% = (FNjm_length_0(FNjm_getSpecialName_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_8%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_515c465cf0b47b92%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXSTRING)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ddfa4a1c9c1b3d37%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_9%% = (FNjm_getVersion_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_9%% THEN
      jt_9%% = (FNjm_length_0(FNjm_getVersion_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 1)
    ENDIF
    jt_10%% = jt_9%%
    IF NOT jt_10%% THEN
      jt_10%% = (FNjm_length_0(FNjm_getVersion_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_10%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ba99a2b3e2172df9%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXSTRING)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_ddfa4a1c9c1b3d37%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_11%% = (FNjm_getChanges_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0)
    IF NOT jt_11%% THEN
      jt_11%% = (FNjm_length_0(FNjm_getChanges_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) < 0)
    ENDIF
    jt_12%% = jt_11%%
    IF NOT jt_12%% THEN
      jt_12%% = (FNjm_length_0(FNjm_getChanges_0(FNDownloadableItemValidation__uget_downloadableItem(this%%))) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_12%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4bcf6be2b1ca82b9%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXBLOB)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c792664f2b978bb8%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    IF (FNjm_getSize_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_a70b664faf2ca0cb%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_size%% = FNjm_toString_0(FNjm_getSize_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_13%% = (FNjm_length_0(l_size%%) < 1)
      IF NOT jt_13%% THEN
        jt_13%% = (FNjm_length_0(l_size%%) > FNAbSqlData__sget_MAXNUM)
      ENDIF
      IF jt_13%% THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c823d71109e4b5e9%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXNUM)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_986d8e49eb5571c5%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (FNjm_getValidTime_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_6d669cdfcd992c6a%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_size%% = FNjm_toString_0(FNjm_getValidTime_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_14%% = (FNjm_length_0(l_size%%) < 1)
      IF NOT jt_14%% THEN
        jt_14%% = (FNjm_length_0(l_size%%) > FNAbSqlData__sget_MAXNUM)
      ENDIF
      IF jt_14%% THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_2cdf2ba2749773ba%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXNUM)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_986d8e49eb5571c5%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    IF (FNjm_getRetries_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)) = 0) THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_7d79e084de6a5326%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      l_size%% = FNjm_toString_0(FNjm_getRetries_0(FNDownloadableItemValidation__uget_downloadableItem(this%%)))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_15%% = (FNjm_length_0(l_size%%) < 1)
      IF NOT jt_15%% THEN
        jt_15%% = (FNjm_length_0(l_size%%) > FNAbSqlData__sget_MAXNUM)
      ENDIF
      IF jt_15%% THEN
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_b5eb043c00b78bde%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_appendint_1__hI(l_stringBuffer%%, FNAbSqlData__sget_MAXNUM)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_986d8e49eb5571c5%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_16%% = (jexc%% <> 0)
  IF jt_16%% THEN
    jt_16%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_16%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_17%% = FNDownloadableItemValidation__uget_logUtil(this%%)
      jt_20%% = jt_17%%
      jt_18%% = FNjr_str(jls_9ecf65e27f9ebd5e%%)
      jt_21%% = jt_18%%
      jt_22%% = this%%
      jt_19%% = FNjr_str(jls_214e90bdefb51a26%%)
      jv%% = FNjm_put_4__hSOSU(jt_20%%, jt_21%%, jt_22%%, jt_19%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDownloadableItemValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNDownloadableItemValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
REM jstr jls_1fd8e91cf6f073a3 "Platform value is invalid. Must be < "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_2cdf2ba2749773ba "Valid Time is invalid. Must be number < "
REM jstr jls_4bcf6be2b1ca82b9 "Changes value is invalid. Must be < "
REM jstr jls_515c465cf0b47b92 "Special Name value is invalid. Must be < "
REM jstr jls_5267c5e7d210cbb6 "Id is invalid. Must be number < "
REM jstr jls_6d669cdfcd992c6a "Valid Time is null"
REM jstr jls_7d79e084de6a5326 "Retries is null"
REM jstr jls_9458942d482391cc "System value is invalid. Must be < "
REM jstr jls_986d8e49eb5571c5 " and > 0 digits.<br/>"
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_a70b664faf2ca0cb "File Size is null"
REM jstr jls_b5eb043c00b78bde "Retries is invalid. Must be number < "
REM jstr jls_ba99a2b3e2172df9 "Version value is invalid. Must be < "
REM jstr jls_bee5a316e98ee143 "Id is invalid. Must be > 0.<br/>"
REM jstr jls_c792664f2b978bb8 " and >= 0 characters long.<br/>"
REM jstr jls_c823d71109e4b5e9 "File Size is invalid. Must be number < "
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ddfa4a1c9c1b3d37 " and > 0 characters long.<br/>"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"

