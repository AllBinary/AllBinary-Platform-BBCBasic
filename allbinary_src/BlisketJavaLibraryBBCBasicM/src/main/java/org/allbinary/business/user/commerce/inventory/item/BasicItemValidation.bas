REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass BasicItemValidation extends Validation
REM jfield BasicItemValidation logUtil MAXWEIGHT MAXPRICE itemInterface
REM jglobal o_BasicItemValidation__sinit%% 0
DEF FNBasicItemValidation__clinit
  IF (o_BasicItemValidation__sinit%% <> 0) THEN = 0
  o_BasicItemValidation__sinit%% = 1
  jv%% = FNValidation__clinit
  = 0
= 0
DEF FNBasicItemValidation__initFields(this%%)
  jv%% = FNBasicItemValidation__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemValidation__uset_MAXWEIGHT(this%%, 14)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemValidation__uset_MAXPRICE(this%%, 14)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicItemValidation__init_1(this%%, p_itemInterface%%)
  LOCAL l_itemInterface%%
  l_itemInterface%% = p_itemInterface%%
  jv%% = FNValidation__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItemValidation__initFields(this%%)
  jv%% = FNBasicItemValidation__uset_itemInterface(this%%, l_itemInterface%%)
  = 0
= 0
DEF FNBasicItemValidation__new_1(p_itemInterface%%)
  LOCAL this%%
  jv%% = FNBasicItemValidation__clinit
  this%% = FNjnew(jcid_BasicItemValidation%%, jsize_BasicItemValidation%%)
  jv%% = FNBasicItemValidation__init_1(this%%, p_itemInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicItemValidation__m_isValid_0(this%%)
  LOCAL jt_0%%, jt_1%%, l_stringValidationUtil%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%
  LOCAL jt_36%%, jt_37%%, jt_38%%, jt_39%%, l_e%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%
  REPEAT
    jt_0%% = (FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_length_0(FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_length_0(FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_1%% THEN = 0
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_2%% = (FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%)) <> 0)
    IF jt_2%% THEN
      jt_2%% = ((((FNjm_isNumber_1__hS(l_stringValidationUtil%%, FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_2%% THEN = 0
    jt_3%% = (FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_3%% THEN
      jt_3%% = (FNjm_length_0(FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_4%% = jt_3%%
    IF NOT jt_4%% THEN
      jt_4%% = (FNjm_length_0(FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_4%% THEN = 0
    jt_5%% = (FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%)) <> 0)
    IF jt_5%% THEN
      jt_5%% = ((((FNjm_isNumber_1__hS(l_stringValidationUtil%%, FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_5%% THEN = 0
    jt_6%% = (FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_6%% THEN
      jt_6%% = (FNjm_length_0(FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_7%% = jt_6%%
    IF NOT jt_7%% THEN
      jt_7%% = (FNjm_length_0(FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_7%% THEN = 0
    jt_8%% = (FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%)) <> 0)
    IF jt_8%% THEN
      jt_8%% = ((((FNjm_isNumber_1__hS(l_stringValidationUtil%%, FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_8%% THEN = 0
    jt_9%% = (FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_9%% THEN
      jt_9%% = (FNjm_length_0(FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_10%% = jt_9%%
    IF NOT jt_10%% THEN
      jt_10%% = (FNjm_length_0(FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNBasicItemValidation__uget_MAXWEIGHT(this%%))
    ENDIF
    IF jt_10%% THEN = 0
    jt_11%% = (FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%)) <> 0)
    IF jt_11%% THEN
      jt_11%% = ((((FNjm_isNumber_1__hS(l_stringValidationUtil%%, FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_11%% THEN = 0
    jt_12%% = (FNjm_getEnabled_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_12%% THEN
      jt_12%% = (FNjm_length_0(FNjm_getEnabled_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_13%% = jt_12%%
    IF NOT jt_13%% THEN
      jt_13%% = (FNjm_length_0(FNjm_getEnabled_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_13%% THEN = 0
    jt_14%% = (FNjm_getNewOrUsed_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_14%% THEN
      jt_14%% = (FNjm_length_0(FNjm_getNewOrUsed_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_15%% = jt_14%%
    IF NOT jt_15%% THEN
      jt_15%% = (FNjm_length_0(FNjm_getNewOrUsed_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_15%% THEN = 0
    jt_16%% = (FNjm_getSummary_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_16%% THEN
      jt_16%% = (FNjm_length_0(FNjm_getSummary_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_17%% = jt_16%%
    IF NOT jt_17%% THEN
      jt_17%% = (FNjm_length_0(FNjm_getSummary_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_17%% THEN = 0
    jt_18%% = (FNjm_getDescription_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_18%% THEN
      jt_18%% = (FNjm_length_0(FNjm_getDescription_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_19%% = jt_18%%
    IF NOT jt_19%% THEN
      jt_19%% = (FNjm_length_0(FNjm_getDescription_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_19%% THEN = 0
    jt_20%% = (FNjm_getKeywords_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_20%% THEN
      jt_20%% = (FNjm_length_0(FNjm_getKeywords_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_21%% = jt_20%%
    IF NOT jt_21%% THEN
      jt_21%% = (FNjm_length_0(FNjm_getKeywords_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_21%% THEN = 0
    jt_22%% = (FNjm_getCategory_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_22%% THEN
      jt_22%% = (FNjm_length_0(FNjm_getCategory_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_23%% = jt_22%%
    IF NOT jt_23%% THEN
      jt_23%% = (FNjm_length_0(FNjm_getCategory_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_23%% THEN = 0
    jt_24%% = (FNjm_getType_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_24%% THEN
      jt_24%% = (FNjm_length_0(FNjm_getType_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_25%% = jt_24%%
    IF NOT jt_25%% THEN
      jt_25%% = (FNjm_length_0(FNjm_getType_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_25%% THEN = 0
    jt_26%% = (FNjm_getPrice_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_26%% THEN
      jt_26%% = ((((FNjm_isValid_0(FNjm_getPrice_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_26%% THEN = 0
    jt_27%% = (FNjm_getCustoms_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_27%% THEN
      jt_27%% = (FNjm_length_0(FNjm_getCustoms_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_28%% = jt_27%%
    IF NOT jt_28%% THEN
      jt_28%% = (FNjm_length_0(FNjm_getCustoms_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_28%% THEN = 0
    jt_29%% = (FNjm_getDownloads_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_29%% THEN
      jt_29%% = (FNjm_length_0(FNjm_getDownloads_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_30%% = jt_29%%
    IF NOT jt_30%% THEN
      jt_30%% = (FNjm_length_0(FNjm_getDownloads_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_30%% THEN = 0
    jt_31%% = (FNjm_getGroups_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_31%% THEN
      jt_31%% = (FNjm_length_0(FNjm_getGroups_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_32%% = jt_31%%
    IF NOT jt_32%% THEN
      jt_32%% = (FNjm_length_0(FNjm_getGroups_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_32%% THEN = 0
    jt_33%% = (FNjm_getOptions_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_33%% THEN
      jt_33%% = (FNjm_length_0(FNjm_getOptions_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_34%% = jt_33%%
    IF NOT jt_34%% THEN
      jt_34%% = (FNjm_length_0(FNjm_getOptions_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_34%% THEN = 0
    jt_35%% = (FNjm_getPermissions_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_35%% THEN
      jt_35%% = (FNjm_length_0(FNjm_getPermissions_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_36%% = jt_35%%
    IF NOT jt_36%% THEN
      jt_36%% = (FNjm_length_0(FNjm_getPermissions_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_36%% THEN = 0
    jt_37%% = (FNjm_getSpecials_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_37%% THEN
      jt_37%% = (FNjm_length_0(FNjm_getSpecials_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_38%% = jt_37%%
    IF NOT jt_38%% THEN
      jt_38%% = (FNjm_length_0(FNjm_getSpecials_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_38%% THEN = 0
    = 1
    EXIT REPEAT
  UNTIL FALSE
  jt_39%% = (jexc%% <> 0)
  IF jt_39%% THEN
    jt_39%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_39%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_40%% = FNBasicItemValidation__uget_logUtil(this%%)
      jt_43%% = jt_40%%
      jt_41%% = FNjr_str(jls_cf4fe4ac1f89af91%%)
      jt_44%% = jt_41%%
      jt_45%% = this%%
      jt_42%% = FNjgetf_IS_VALID(FNBasicItemValidation__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_43%%, jt_44%%, jt_45%%, jt_42%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicItemValidation__m_validationInfo_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, l_stringValidationUtil%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%
  LOCAL jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%
  LOCAL jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, l_e%%
  REPEAT
    l_stringBuffer%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_0%% THEN
      jt_0%% = (FNjm_length_0(FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_1%% = jt_0%%
    IF NOT jt_1%% THEN
      jt_1%% = (FNjm_length_0(FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_1%% THEN
      jt_3%% = l_stringBuffer%%
      jt_2%% = FNjr_concat(FNjr_concat(FNjr_str(jls_5267c5e7d210cbb6%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_3%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    l_stringValidationUtil%% = FNStringValidationUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_4%% = (FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%)) <> 0)
    IF jt_4%% THEN
      jt_4%% = ((((FNjm_isNumber_1__hS(l_stringValidationUtil%%, FNjm_getId_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_4%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_902d46dffacbb3ac%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_5%% = (FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_5%% THEN
      jt_5%% = (FNjm_length_0(FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_6%% = jt_5%%
    IF NOT jt_6%% THEN
      jt_6%% = (FNjm_length_0(FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_6%% THEN
      jt_8%% = l_stringBuffer%%
      jt_7%% = FNjr_concat(FNjr_concat(FNjr_str(jls_9f97bee6374d31ff%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_8%%, jt_7%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_9%% = (FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%)) <> 0)
    IF jt_9%% THEN
      jt_9%% = ((((FNjm_isNumber_1__hS(l_stringValidationUtil%%, FNjm_getNumber_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_9%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_5b201dcb22fcb211%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_10%% = (FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_10%% THEN
      jt_10%% = (FNjm_length_0(FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_11%% = jt_10%%
    IF NOT jt_11%% THEN
      jt_11%% = (FNjm_length_0(FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_11%% THEN
      jt_13%% = l_stringBuffer%%
      jt_12%% = FNjr_concat(FNjr_concat(FNjr_str(jls_b48d2cf5e8a86c60%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_13%%, jt_12%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_14%% = (FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%)) <> 0)
    IF jt_14%% THEN
      jt_14%% = ((((FNjm_isNumber_1__hS(l_stringValidationUtil%%, FNjm_getInBaskets_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_14%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_21d50aac800ea649%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_15%% = (FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_15%% THEN
      jt_15%% = (FNjm_length_0(FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_16%% = jt_15%%
    IF NOT jt_16%% THEN
      jt_16%% = (FNjm_length_0(FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNBasicItemValidation__uget_MAXWEIGHT(this%%))
    ENDIF
    IF jt_16%% THEN
      jt_20%% = l_stringBuffer%%
      jt_17%% = FNjr_concat(FNjr_str(jls_fcb67b5bbc6c6284%%), FNjr_strOfLong(FNBasicItemValidation__uget_MAXWEIGHT(this%%)))
      jt_19%% = jt_17%%
      jt_18%% = FNjr_str(jls_f1d72af5de66c08e%%)
      jv%% = FNjm_append_1__hS(jt_20%%, FNjr_concat(jt_19%%, jt_18%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_21%% = (FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%)) <> 0)
    IF jt_21%% THEN
      jt_21%% = ((((FNjm_isNumber_1__hS(l_stringValidationUtil%%, FNjm_getWeight_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_21%% THEN
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_c9853c3c6343f2a7%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_22%% = (FNjm_getEnabled_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_22%% THEN
      jt_22%% = (FNjm_length_0(FNjm_getEnabled_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_23%% = jt_22%%
    IF NOT jt_23%% THEN
      jt_23%% = (FNjm_length_0(FNjm_getEnabled_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_23%% THEN
      jt_25%% = l_stringBuffer%%
      jt_24%% = FNjr_concat(FNjr_concat(FNjr_str(jls_99e9a814ac880d4d%%), FNjr_strOfLong(FNAbSqlData__sget_MAXSTRING)), FNjr_str(jls_31ba3e87fd90fc08%%))
      jv%% = FNjm_append_1__hS(jt_25%%, jt_24%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_26%% = (FNjm_getNewOrUsed_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_26%% THEN
      jt_26%% = (FNjm_length_0(FNjm_getNewOrUsed_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_27%% = jt_26%%
    IF NOT jt_27%% THEN
      jt_27%% = (FNjm_length_0(FNjm_getNewOrUsed_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_27%% THEN
      jt_29%% = l_stringBuffer%%
      jt_28%% = FNjr_concat(FNjr_concat(FNjr_str(jls_4105b5b58911f06d%%), FNjr_strOfLong(FNAbSqlData__sget_MAXSTRING)), FNjr_str(jls_31ba3e87fd90fc08%%))
      jv%% = FNjm_append_1__hS(jt_29%%, jt_28%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_30%% = (FNjm_getSummary_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_30%% THEN
      jt_30%% = (FNjm_length_0(FNjm_getSummary_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_31%% = jt_30%%
    IF NOT jt_31%% THEN
      jt_31%% = (FNjm_length_0(FNjm_getSummary_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_31%% THEN
      jt_33%% = l_stringBuffer%%
      jt_32%% = FNjr_concat(FNjr_concat(FNjr_str(jls_011841b2d35407c8%%), FNjr_strOfLong(FNAbSqlData__sget_MAXSTRING)), FNjr_str(jls_31ba3e87fd90fc08%%))
      jv%% = FNjm_append_1__hS(jt_33%%, jt_32%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_34%% = (FNjm_getDescription_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_34%% THEN
      jt_34%% = (FNjm_length_0(FNjm_getDescription_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_35%% = jt_34%%
    IF NOT jt_35%% THEN
      jt_35%% = (FNjm_length_0(FNjm_getDescription_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXBLOB)
    ENDIF
    IF jt_35%% THEN
      jt_37%% = l_stringBuffer%%
      jt_36%% = FNjr_concat(FNjr_concat(FNjr_str(jls_32cf9669310b3ddd%%), FNjr_strOfLong(FNAbSqlData__sget_MAXBLOB)), FNjr_str(jls_31ba3e87fd90fc08%%))
      jv%% = FNjm_append_1__hS(jt_37%%, jt_36%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_38%% = (FNjm_getKeywords_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_38%% THEN
      jt_38%% = (FNjm_length_0(FNjm_getKeywords_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_39%% = jt_38%%
    IF NOT jt_39%% THEN
      jt_39%% = (FNjm_length_0(FNjm_getKeywords_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_39%% THEN
      jt_41%% = l_stringBuffer%%
      jt_40%% = FNjr_concat(FNjr_concat(FNjr_str(jls_1275e0463c8d870f%%), FNjr_strOfLong(FNAbSqlData__sget_MAXSTRING)), FNjr_str(jls_31ba3e87fd90fc08%%))
      jv%% = FNjm_append_1__hS(jt_41%%, jt_40%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_42%% = (FNjm_getCategory_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_42%% THEN
      jt_42%% = (FNjm_length_0(FNjm_getCategory_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_43%% = jt_42%%
    IF NOT jt_43%% THEN
      jt_43%% = (FNjm_length_0(FNjm_getCategory_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_43%% THEN
      jt_45%% = l_stringBuffer%%
      jt_44%% = FNjr_concat(FNjr_concat(FNjr_str(jls_090d8bd22ce077f4%%), FNjr_strOfLong(FNAbSqlData__sget_MAXSTRING)), FNjr_str(jls_31ba3e87fd90fc08%%))
      jv%% = FNjm_append_1__hS(jt_45%%, jt_44%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_46%% = (FNjm_getType_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_46%% THEN
      jt_46%% = (FNjm_length_0(FNjm_getType_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_47%% = jt_46%%
    IF NOT jt_47%% THEN
      jt_47%% = (FNjm_length_0(FNjm_getType_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXSTRING)
    ENDIF
    IF jt_47%% THEN
      jt_49%% = l_stringBuffer%%
      jt_48%% = FNjr_concat(FNjr_concat(FNjr_str(jls_aca5ecb135fca683%%), FNjr_strOfLong(FNAbSqlData__sget_MAXSTRING)), FNjr_str(jls_31ba3e87fd90fc08%%))
      jv%% = FNjm_append_1__hS(jt_49%%, jt_48%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_50%% = (FNjm_getPrice_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_50%% THEN
      jt_50%% = ((((FNjm_isValid_0(FNjm_getPrice_0(FNBasicItemValidation__uget_itemInterface(this%%))) <> 0) = 0) AND 1) <> 0)
    ENDIF
    IF jt_50%% THEN
      jt_54%% = l_stringBuffer%%
      jt_51%% = FNjr_concat(FNjr_str(jls_64c133ec73790f48%%), FNjr_strOfLong(FNBasicItemValidation__uget_MAXPRICE(this%%)))
      jt_53%% = jt_51%%
      jt_52%% = FNjr_str(jls_76fdc3ea2534e762%%)
      jv%% = FNjm_append_1__hS(jt_54%%, FNjr_concat(jt_53%%, jt_52%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_55%% = (FNjm_getCustoms_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_55%% THEN
      jt_55%% = (FNjm_length_0(FNjm_getCustoms_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_56%% = jt_55%%
    IF NOT jt_56%% THEN
      jt_56%% = (FNjm_length_0(FNjm_getCustoms_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_56%% THEN
      jt_58%% = l_stringBuffer%%
      jt_57%% = FNjr_concat(FNjr_concat(FNjr_str(jls_be466bae9b3afb20%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_58%%, jt_57%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_59%% = (FNjm_getDownloads_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_59%% THEN
      jt_59%% = (FNjm_length_0(FNjm_getDownloads_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_60%% = jt_59%%
    IF NOT jt_60%% THEN
      jt_60%% = (FNjm_length_0(FNjm_getDownloads_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_60%% THEN
      jt_62%% = l_stringBuffer%%
      jt_61%% = FNjr_concat(FNjr_concat(FNjr_str(jls_70721be5ff9433e9%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_62%%, jt_61%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_63%% = (FNjm_getGroups_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_63%% THEN
      jt_63%% = (FNjm_length_0(FNjm_getGroups_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_64%% = jt_63%%
    IF NOT jt_64%% THEN
      jt_64%% = (FNjm_length_0(FNjm_getGroups_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_64%% THEN
      jt_66%% = l_stringBuffer%%
      jt_65%% = FNjr_concat(FNjr_concat(FNjr_str(jls_8d541d878f83039b%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_66%%, jt_65%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_67%% = (FNjm_getOptions_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_67%% THEN
      jt_67%% = (FNjm_length_0(FNjm_getOptions_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_68%% = jt_67%%
    IF NOT jt_68%% THEN
      jt_68%% = (FNjm_length_0(FNjm_getOptions_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_68%% THEN
      jt_70%% = l_stringBuffer%%
      jt_69%% = FNjr_concat(FNjr_concat(FNjr_str(jls_0d6a4b0bce776163%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_70%%, jt_69%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_71%% = (FNjm_getPermissions_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_71%% THEN
      jt_71%% = (FNjm_length_0(FNjm_getPermissions_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_72%% = jt_71%%
    IF NOT jt_72%% THEN
      jt_72%% = (FNjm_length_0(FNjm_getPermissions_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_72%% THEN
      jt_74%% = l_stringBuffer%%
      jt_73%% = FNjr_concat(FNjr_concat(FNjr_str(jls_b405edeaeacb983d%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_74%%, jt_73%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jt_75%% = (FNjm_getSpecials_0(FNBasicItemValidation__uget_itemInterface(this%%)) = 0)
    IF NOT jt_75%% THEN
      jt_75%% = (FNjm_length_0(FNjm_getSpecials_0(FNBasicItemValidation__uget_itemInterface(this%%))) < 1)
    ENDIF
    jt_76%% = jt_75%%
    IF NOT jt_76%% THEN
      jt_76%% = (FNjm_length_0(FNjm_getSpecials_0(FNBasicItemValidation__uget_itemInterface(this%%))) > FNAbSqlData__sget_MAXNUM)
    ENDIF
    IF jt_76%% THEN
      jt_78%% = l_stringBuffer%%
      jt_77%% = FNjr_concat(FNjr_concat(FNjr_str(jls_65f274c55f1617cd%%), FNjr_strOfLong(FNAbSqlData__sget_MAXNUM)), FNjr_str(jls_f1d72af5de66c08e%%))
      jv%% = FNjm_append_1__hS(jt_78%%, jt_77%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    = FNjm_toString_0(l_stringBuffer%%)
    EXIT REPEAT
  UNTIL FALSE
  jt_79%% = (jexc%% <> 0)
  IF jt_79%% THEN
    jt_79%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_79%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLTAGSERROR(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jv%% = FNjm_put_4__hSOSU(FNBasicItemValidation__uget_logUtil(this%%), FNjr_str(jls_9ecf65e27f9ebd5e%%), this%%, FNjr_str(jls_214e90bdefb51a26%%), l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    = FNjr_str(jls_ecb5124b1671ae89%%)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicItemValidation__m_toValidationInfoDoc_0(this%%)
  = 0
  = 0
= 0
DEF FNBasicItemValidation__m_toValidationInfoNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%
  l_document%% = p_document%%
  = 0
  = 0
= 0
REM jstr jls_011841b2d35407c8 "Summary value is invalid. Must be < "
REM jstr jls_090d8bd22ce077f4 "Category value is invalid. Must be < "
REM jstr jls_0d6a4b0bce776163 "Option item value is invalid. Must be number < "
REM jstr jls_1275e0463c8d870f "Keywords value is invalid. Must be < "
REM jstr jls_214e90bdefb51a26 "validationInfo()"
REM jstr jls_21d50aac800ea649 "In Baskets value is not a valid number.<br />"
REM jstr jls_31ba3e87fd90fc08 " and > 0 characters long.<br />"
REM jstr jls_32cf9669310b3ddd "Description value is invalid. Must be < "
REM jstr jls_4105b5b58911f06d "New Or Used value is invalid. Must be < "
REM jstr jls_5267c5e7d210cbb6 "Id is invalid. Must be number < "
REM jstr jls_5b201dcb22fcb211 "Number of items value is not a valid number.<br />"
REM jstr jls_64c133ec73790f48 "Price value is invalid. Must be < "
REM jstr jls_65f274c55f1617cd "Special item value is invalid. Must be number < "
REM jstr jls_70721be5ff9433e9 "Downloadable item value is invalid. Must be number < "
REM jstr jls_76fdc3ea2534e762 " and > 0 in length.<br />"
REM jstr jls_8d541d878f83039b "Group item value is invalid. Must be number < "
REM jstr jls_902d46dffacbb3ac "Id is invalid. Must be > 0.<br />"
REM jstr jls_99e9a814ac880d4d "For Sale value is invalid. Must be < "
REM jstr jls_9ecf65e27f9ebd5e "Failed to generate validation error info"
REM jstr jls_9f97bee6374d31ff "Number of items is invalid. Must be number < "
REM jstr jls_aca5ecb135fca683 "Type value is invalid. Must be < "
REM jstr jls_b405edeaeacb983d "Permission item value is invalid. Must be number < "
REM jstr jls_b48d2cf5e8a86c60 "Number in baskets is invalid. Must be < "
REM jstr jls_be466bae9b3afb20 "Custom items value is invalid. Must be number < "
REM jstr jls_c9853c3c6343f2a7 "Weight value is not a valid number.<br />"
REM jstr jls_cf4fe4ac1f89af91 "Failed to validate form"
REM jstr jls_ecb5124b1671ae89 "Error Validating Form"
REM jstr jls_f1d72af5de66c08e " and > 0 digits.<br />"
REM jstr jls_fcb67b5bbc6c6284 "Weight value is invalid. Must be < "

