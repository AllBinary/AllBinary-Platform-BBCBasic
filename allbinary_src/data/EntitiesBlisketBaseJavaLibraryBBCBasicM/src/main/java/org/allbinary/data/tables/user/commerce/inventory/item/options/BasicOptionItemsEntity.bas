REM jpackage org.allbinary.data.tables.user.commerce.inventory.item.options
REM jclass BasicOptionItemsEntity extends AbSqlBean implements BasicOptionItemsEntityInterface
REM jfield BasicOptionItemsEntity logUtil basicItemData tableName
REM jglobal o_BasicOptionItemsEntity__sinit%% 0
DEF FNBasicOptionItemsEntity__clinit
  IF (o_BasicOptionItemsEntity__sinit%% <> 0) THEN = 0
  o_BasicOptionItemsEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNBasicOptionItemsEntity__initFields(this%%)
  jv%% = FNBasicOptionItemsEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsEntity__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsEntity__uset_tableName(this%%, FNjr_str(jls_1c3ab49f4434eec2%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNInventoryDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicOptionItemsEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNBasicOptionItemsEntity__uget_tableName(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsEntity__new_0
  LOCAL this%%
  jv%% = FNBasicOptionItemsEntity__clinit
  this%% = FNjnew(jcid_BasicOptionItemsEntity%%, jsize_BasicOptionItemsEntity%%)
  jv%% = FNBasicOptionItemsEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicOptionItemsEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNBasicOptionItemsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNBasicOptionItemsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNBasicOptionItemsEntity__uget_INSERT(this%%)
      jv%% = FNjm_putF_3__hSOU(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNBasicOptionItemsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNBasicOptionItemsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNBasicOptionItemsEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsEntity__m_delete_1__pS(this%%, p_value%%)
  LOCAL l_value%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_value%% = p_value%%
  REPEAT
    jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_ID(FNBasicOptionItemsEntity__uget_basicItemData(this%%)), l_value%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNBasicOptionItemsEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNBasicOptionItemsEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNjgetf_delete(FNBasicOptionItemsEntity__uget_commonStrings(this%%))
      jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_6%% = (jexc%% <> 0)
  IF jt_6%% THEN
    jt_6%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_6%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_7%% = FNBasicOptionItemsEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNBasicOptionItemsEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNjgetf_delete(FNBasicOptionItemsEntity__uget_commonStrings(this%%))
      jv%% = FNjm_put_4__hSOSU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsEntity__m_createTableStatement_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%, jt_34%%, jt_35%%, jt_36%%
  LOCAL jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%, jt_53%%, jt_54%%, jt_55%%
  LOCAL jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%, jt_72%%, jt_73%%, jt_74%%
  LOCAL jt_75%%, jt_76%%, jt_77%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNBasicOptionItemsEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNBasicOptionItemsEntity__uget_tableName(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNBasicOptionItemsEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_ID(FNBasicOptionItemsEntity__uget_basicItemData(this%%))
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = FNjm_append_1__hS(l_stringBuffer%%, FNBasicOptionItemData__sget_OPTION_ONE_TITLE)
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNBasicOptionItemData__sget_DEFAULT_OPTION_ITEM)
  jt_11%% = jt_9%%
  jt_10%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_12%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_11%%, jt_10%%), FNBasicOptionItemData__sget_DEFAULT_OPTION_VALUE)
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jv%% = FNjm_append_1__hS(jt_14%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jt_15%% = FNjm_append_1__hS(l_stringBuffer%%, FNBasicOptionItemData__sget_OPTION_ONE_ONE_ITEM)
  jt_17%% = jt_15%%
  jt_16%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_18%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_17%%, jt_16%%), FNBasicOptionItemData__sget_OPTION_ONE_ONE_VALUE)
  jt_20%% = jt_18%%
  jt_19%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_21%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_20%%, jt_19%%), FNBasicOptionItemData__sget_OPTION_ONE_TWO_ITEM)
  jt_23%% = jt_21%%
  jt_22%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_24%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_23%%, jt_22%%), FNBasicOptionItemData__sget_OPTION_ONE_TWO_VALUE)
  jt_26%% = jt_24%%
  jt_25%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_27%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_26%%, jt_25%%), FNBasicOptionItemData__sget_OPTION_ONE_THREE_ITEM)
  jt_29%% = jt_27%%
  jt_28%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_30%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_29%%, jt_28%%), FNBasicOptionItemData__sget_OPTION_ONE_THREE_VALUE)
  jt_32%% = jt_30%%
  jt_31%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_33%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_32%%, jt_31%%), FNBasicOptionItemData__sget_OPTION_ONE_FOUR_ITEM)
  jt_35%% = jt_33%%
  jt_34%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_36%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_35%%, jt_34%%), FNBasicOptionItemData__sget_OPTION_ONE_FOUR_VALUE)
  jt_38%% = jt_36%%
  jt_37%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_39%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_38%%, jt_37%%), FNBasicOptionItemData__sget_OPTION_ONE_FIVE_ITEM)
  jt_41%% = jt_39%%
  jt_40%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_42%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_41%%, jt_40%%), FNBasicOptionItemData__sget_OPTION_ONE_FIVE_VALUE)
  jt_44%% = jt_42%%
  jt_43%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_45%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_44%%, jt_43%%), FNBasicOptionItemData__sget_OPTION_ONE_SIX_ITEM)
  jt_47%% = jt_45%%
  jt_46%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_48%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_47%%, jt_46%%), FNBasicOptionItemData__sget_OPTION_ONE_SIX_VALUE)
  jt_50%% = jt_48%%
  jt_49%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_51%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_50%%, jt_49%%), FNBasicOptionItemData__sget_OPTION_ONE_SEVEN_ITEM)
  jt_53%% = jt_51%%
  jt_52%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_54%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_53%%, jt_52%%), FNBasicOptionItemData__sget_OPTION_ONE_SEVEN_VALUE)
  jt_56%% = jt_54%%
  jt_55%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_57%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_56%%, jt_55%%), FNBasicOptionItemData__sget_OPTION_ONE_EIGHT_ITEM)
  jt_59%% = jt_57%%
  jt_58%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_60%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_59%%, jt_58%%), FNBasicOptionItemData__sget_OPTION_ONE_EIGHT_VALUE)
  jt_62%% = jt_60%%
  jt_61%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_63%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_62%%, jt_61%%), FNBasicOptionItemData__sget_OPTION_ONE_NINE_ITEM)
  jt_65%% = jt_63%%
  jt_64%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_66%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_65%%, jt_64%%), FNBasicOptionItemData__sget_OPTION_ONE_NINE_VALUE)
  jt_68%% = jt_66%%
  jt_67%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_69%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_68%%, jt_67%%), FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0))
  jt_71%% = jt_69%%
  jt_70%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_72%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_71%%, jt_70%%), FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0))
  jt_74%% = jt_72%%
  jt_73%% = FNjgetf_MAX_BIG_INT_UNSIGNED_NOT_NULL(FNBasicOptionItemsEntity__uget_sqlTypeStrings(this%%))
  jt_75%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_74%%, jt_73%%), FNjgetf_PRIMARY_KEY(FNBasicOptionItemsEntity__uget_sqlStrings(this%%)))
  jt_77%% = jt_75%%
  jt_76%% = FNjgetf_ID(FNBasicOptionItemsEntity__uget_basicItemData(this%%))
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_77%%, jt_76%%), FNjgetf_END(FNBasicOptionItemsEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNBasicOptionItemsEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
DEF FNBasicOptionItemsEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_ID(FNBasicOptionItemsEntity__uget_basicItemData(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_ID(FNBasicOptionItemsEntity__uget_basicItemData(this%%)))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicOptionItemsEntity__m_dropTable_0(this%%)
  = FNAbSqlBean__m_dropTable_0(this%%)
  = 0
= 0
REM jstr jls_1c3ab49f4434eec2 "basicoptionitems"

