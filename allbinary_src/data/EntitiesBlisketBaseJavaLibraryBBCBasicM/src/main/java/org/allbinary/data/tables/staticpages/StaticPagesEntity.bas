REM jpackage org.allbinary.data.tables.staticpages
REM jclass StaticPagesEntity extends AbSqlBean implements StaticPagesEntityInterface
REM jfield StaticPagesEntity logUtil basicItemData TABLENAME
REM jglobal o_StaticPagesEntity__sinit%% 0
DEF FNStaticPagesEntity__clinit
  IF (o_StaticPagesEntity__sinit%% <> 0) THEN = 0
  o_StaticPagesEntity__sinit%% = 1
  jv%% = FNAbSqlBean__clinit
  = 0
= 0
DEF FNStaticPagesEntity__initFields(this%%)
  jv%% = FNStaticPagesEntity__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesEntity__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesEntity__uset_TABLENAME(this%%, FNjr_str(jls_740bba2a4868ea27%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesEntity__init_0(this%%)
  jv%% = FNAbSqlBean__init_1(this%%, FNStaticPagesDbInitInfo__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNStaticPagesEntity__initFields(this%%)
  jv%% = FNjm_setTableName_1__hS(this%%, FNStaticPagesEntity__uget_TABLENAME(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesEntity__new_0
  LOCAL this%%
  jv%% = FNStaticPagesEntity__clinit
  this%% = FNjnew(jcid_StaticPagesEntity%%, jsize_StaticPagesEntity%%)
  jv%% = FNStaticPagesEntity__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNStaticPagesEntity__m_insert_1__pO(this%%, p_values%%)
  LOCAL l_values%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_e%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%
  l_values%% = p_values%%
  REPEAT
    jv%% = FNAbSqlBean__m_insert_1__hO(this%%, l_values%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_SQLLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
      jt_0%% = FNStaticPagesEntity__uget_logUtil(this%%)
      jt_3%% = jt_0%%
      jt_1%% = FNjgetf_SUCCESS(FNStaticPagesEntity__uget_commonStrings(this%%))
      jt_4%% = jt_1%%
      jt_5%% = this%%
      jt_2%% = FNStaticPagesEntity__uget_INSERT(this%%)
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
      jt_7%% = FNStaticPagesEntity__uget_logUtil(this%%)
      jt_10%% = jt_7%%
      jt_8%% = FNjgetf_FAILURE(FNStaticPagesEntity__uget_commonStrings(this%%))
      jt_11%% = jt_8%%
      jt_12%% = this%%
      jt_9%% = FNStaticPagesEntity__uget_INSERT(this%%)
      jv%% = FNjm_put_4__hSOUU(jt_10%%, jt_11%%, jt_12%%, jt_9%%, l_e%%)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesEntity__m_getFile_2__pSS(this%%, p_store%%, p_keywords%%)
  LOCAL l_store%%, l_keywords%%, l_whereHashMap%%, l_file%%
  l_store%% = p_store%%
  l_keywords%% = p_keywords%%
  l_whereHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNjgetf_NAME(FNStoreFrontData__s_getInstance_0), l_store%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_whereHashMap%%, FNjgetf_KEYWORDS(FNStaticPagesEntity__uget_basicItemData(this%%)), l_keywords%%)
  IF (jexc%% <> 0) THEN = 0
  l_file%% = FNAbSqlBean__m_getField_2__hOS(this%%, l_whereHashMap%%, FNSearchData__sget_PAGE)
  IF (jexc%% <> 0) THEN = 0
  = l_file%%
  = 0
= 0
DEF FNStaticPagesEntity__m_delete_1__pS(this%%, p_keywords%%)
  LOCAL l_keywords%%
  l_keywords%% = p_keywords%%
  jv%% = FNAbSqlBean__m_deleteWhere_2__hSS(this%%, FNjgetf_KEYWORDS(FNStaticPagesEntity__uget_basicItemData(this%%)), l_keywords%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesEntity__m_dropTable_0(this%%)
  LOCAL l_returnStr%%
  l_returnStr%% = FNAbSqlBean__m_dropTable_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = l_returnStr%%
  = 0
= 0
DEF FNStaticPagesEntity__m_update_1__pO(this%%, p_updatedValues%%)
  LOCAL l_updatedValues%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%
  l_updatedValues%% = p_updatedValues%%
  jt_2%% = this%%
  jt_0%% = FNjgetf_KEYWORDS(FNStaticPagesEntity__uget_basicItemData(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjm_get_1__hS(l_updatedValues%%, FNjgetf_KEYWORDS(FNStaticPagesEntity__uget_basicItemData(this%%)))
  jv%% = FNAbSqlBean__m_updateWhere_3__hSOO(jt_2%%, jt_3%%, jt_1%%, l_updatedValues%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNStaticPagesEntity__m_createTableStatement_0(this%%)
  LOCAL l_stringBuffer%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%, jt_17%%
  LOCAL jt_18%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_CREATE_TABLE(FNStaticPagesEntity__uget_sqlStrings(this%%)))
  jt_2%% = jt_0%%
  jt_1%% = FNStaticPagesEntity__uget_TABLENAME(this%%)
  jt_3%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjgetf_START(FNStaticPagesEntity__uget_sqlStrings(this%%)))
  jt_5%% = jt_3%%
  jt_4%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
  jt_6%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_5%%, jt_4%%), FNjgetf_SIXTY_CHAR_COLUMN_NOT_NULL(FNStaticPagesEntity__uget_sqlTypeStrings(this%%)))
  jt_8%% = jt_6%%
  jt_7%% = FNjgetf_KEYWORDS(FNStaticPagesEntity__uget_basicItemData(this%%))
  jt_9%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStaticPagesEntity__uget_sqlTypeStrings(this%%)))
  jt_10%% = FNjm_append_1__hS(jt_9%%, FNSearchData__sget_PAGE)
  jt_12%% = jt_10%%
  jt_11%% = FNjgetf_MAX_CHAR_COLUMN_NOT_NULL(FNStaticPagesEntity__uget_sqlTypeStrings(this%%))
  jt_13%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_12%%, jt_11%%), FNjgetf_PRIMARY_KEY(FNStaticPagesEntity__uget_sqlStrings(this%%)))
  jt_15%% = jt_13%%
  jt_14%% = FNjgetf_NAME(FNStoreFrontData__s_getInstance_0)
  jt_16%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_15%%, jt_14%%), FNjgetf_COMMA_SEP(FNCommonSeps__s_getInstance_0))
  jt_18%% = jt_16%%
  jt_17%% = FNjgetf_KEYWORDS(FNStaticPagesEntity__uget_basicItemData(this%%))
  jv%% = FNjm_append_1__hS(FNjm_append_1__hS(jt_18%%, jt_17%%), FNjgetf_END(FNStaticPagesEntity__uget_sqlStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
DEF FNStaticPagesEntity__m_createTable_0(this%%)
  = FNAbSqlBean__m_createTable_1__hO(this%%, FNjm_createTableStatement_0(this%%))
  = 0
= 0
REM jstr jls_740bba2a4868ea27 "staticpages"

