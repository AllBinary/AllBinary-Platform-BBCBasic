REM jpackage org.allbinary.business.user.commerce.inventory.item
REM jclass BasicItem extends Object implements ItemInterface
REM jfield BasicItem logUtil commonStrings basicItemData itemId number inBaskets weight enabled newOrUsed summary distributor idUsedByDistributor producedBy productionDate startProductionDate description keywords category type smallImage mediumImage largeImage price comment customs downloads groups options permissions specials downloadable timeEntered lastModified
REM jglobal o_BasicItem__sinit%% 0
DEF FNBasicItem__clinit
  IF (o_BasicItem__sinit%% <> 0) THEN = 0
  o_BasicItem__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNBasicItem__initFields(this%%)
  jv%% = FNBasicItem__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicItem__init_1(this%%, p_itemHashMap%%)
  LOCAL l_itemHashMap%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  l_itemHashMap%% = p_itemHashMap%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicItem__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicItem__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_cff7b00159171ad7%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jv%% = FNBasicItem__uset_itemId(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_ID(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_number(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_NUMBER(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_inBaskets(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_INBASKETS(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_weight(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_WEIGHT(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_enabled(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_newOrUsed(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_NEWORUSED(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_summary(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_SUMMARY(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_distributor(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_DISTRIBUTOR(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_idUsedByDistributor(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_IDUSEDBYDISTRIBUTOR(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_producedBy(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_PRODUCEDBY(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_productionDate(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_PRODUCTIONDATE(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_startProductionDate(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_STARTPRODUCTIONDATE(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_description(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_DESCRIPTION(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_keywords(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_KEYWORDS(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_category(this%%, FNjm_get_1__hU(l_itemHashMap%%, FNjgetf_CATEGORY(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_type(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_TYPE(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_smallImage(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_SMALLIMAGE(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_mediumImage(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_MEDIUMIMAGE(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_largeImage(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_LARGEIMAGE(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_timeEntered(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_TIMECREATED(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_lastModified(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_price(this%%, FNMoney__new_1(FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_PRICE(FNBasicItem__uget_basicItemData(this%%)))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_comment(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_COMMENT(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_customs(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_CUSTOMS(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setDownloads_1__hO(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_DOWNLOADS(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_groups(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_GROUPS(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_options(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_OPTIONS(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_permissions(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_PERMISSIONS(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_specials(this%%, FNjm_get_1__hS(l_itemHashMap%%, FNjgetf_SPECIALS(FNBasicItem__uget_basicItemData(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicItem__new_1(p_itemHashMap%%)
  LOCAL this%%
  jv%% = FNBasicItem__clinit
  this%% = FNjnew(jcid_BasicItem%%, jsize_BasicItem%%)
  jv%% = FNBasicItem__init_1(this%%, p_itemHashMap%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicItem__init_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_EMPTY%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__initFields(this%%)
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicItem__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicItem__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjgetf_CONSTRUCTOR(FNBasicItem__uget_commonStrings(this%%))
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_EMPTY%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_itemId(this%%, FNjm_getNext_0(FNProductIdGenerator__new_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_number(this%%, FNjgetf_ZERO(FNCommonPhoneStrings__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_inBaskets(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_weight(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_enabled(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_newOrUsed(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_summary(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_distributor(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_idUsedByDistributor(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_producedBy(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_productionDate(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_startProductionDate(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_description(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_keywords(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_category(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_type(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_smallImage(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_mediumImage(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_largeImage(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_timeEntered(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_lastModified(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_price(this%%, FNMoney__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_comment(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_customs(this%%, l_EMPTY%%)
  jv%% = FNjm_setDownloads_1__hS(this%%, l_EMPTY%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicItem__uset_groups(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_options(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_permissions(this%%, l_EMPTY%%)
  jv%% = FNBasicItem__uset_specials(this%%, l_EMPTY%%)
  = 0
= 0
DEF FNBasicItem__new_0
  LOCAL this%%
  jv%% = FNBasicItem__clinit
  this%% = FNjnew(jcid_BasicItem%%, jsize_BasicItem%%)
  jv%% = FNBasicItem__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicItem__m_setId_1__pS(this%%, p_itemId%%)
  LOCAL l_itemId%%
  l_itemId%% = p_itemId%%
  jv%% = FNBasicItem__uset_itemId(this%%, l_itemId%%)
  = 0
= 0
DEF FNBasicItem__m_setNumber_1__pS(this%%, p_number%%)
  LOCAL l_number%%
  l_number%% = p_number%%
  jv%% = FNBasicItem__uset_number(this%%, l_number%%)
  = 0
= 0
DEF FNBasicItem__m_setInBaskets_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_inBaskets(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setWeight_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_weight(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setNewOrUsed_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_newOrUsed(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setSummary_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_summary(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setDistributor_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_distributor(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setIdUsedByDistributor_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_idUsedByDistributor(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setProducedBy_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_producedBy(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setProductionDate_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_productionDate(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setStartProductionDate_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_startProductionDate(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setDescription_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_description(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setKeywords_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_keywords(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setCategory_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_category(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setType_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_type(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setSmallImage_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_smallImage(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setMediumImage_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_mediumImage(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setLargeImage_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_largeImage(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setTimeEntered_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_timeEntered(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setLastModified_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_lastModified(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setPrice_1__pO(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_price(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setComment_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_comment(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setCustoms_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_customs(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setDownloads_1__pS(this%%, p_value%%)
  LOCAL l_value%%, l_downloadInteger%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_downloads(this%%, l_value%%)
  IF ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, FNBasicItem__uget_downloads(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    l_downloadInteger%% = FNInteger__s_valueOfString_1(FNBasicItem__uget_downloads(this%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_intValue_0(l_downloadInteger%%) <> 0) THEN
      jv%% = FNjm_setDownloadable_1__hZ(this%%, 1)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
DEF FNBasicItem__m_setGroups_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_groups(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setOptions_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_options(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setPermissions_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_permissions(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setSpecials_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_specials(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_setEnabled_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNBasicItem__uset_enabled(this%%, l_value%%)
  = 0
= 0
DEF FNBasicItem__m_getId_0(this%%)
  = FNBasicItem__uget_itemId(this%%)
  = 0
= 0
DEF FNBasicItem__m_getNumber_0(this%%)
  = FNBasicItem__uget_number(this%%)
  = 0
= 0
DEF FNBasicItem__m_getInBaskets_0(this%%)
  = FNBasicItem__uget_inBaskets(this%%)
  = 0
= 0
DEF FNBasicItem__m_getWeight_0(this%%)
  = FNBasicItem__uget_weight(this%%)
  = 0
= 0
DEF FNBasicItem__m_getNewOrUsed_0(this%%)
  = FNBasicItem__uget_newOrUsed(this%%)
  = 0
= 0
DEF FNBasicItem__m_getSummary_0(this%%)
  = FNBasicItem__uget_summary(this%%)
  = 0
= 0
DEF FNBasicItem__m_getDistributor_0(this%%)
  = FNBasicItem__uget_distributor(this%%)
  = 0
= 0
DEF FNBasicItem__m_getIdUsedByDistributor_0(this%%)
  = FNBasicItem__uget_idUsedByDistributor(this%%)
  = 0
= 0
DEF FNBasicItem__m_getProducedBy_0(this%%)
  = FNBasicItem__uget_producedBy(this%%)
  = 0
= 0
DEF FNBasicItem__m_getProductionDate_0(this%%)
  = FNBasicItem__uget_productionDate(this%%)
  = 0
= 0
DEF FNBasicItem__m_getStartProductionDate_0(this%%)
  = FNBasicItem__uget_startProductionDate(this%%)
  = 0
= 0
DEF FNBasicItem__m_getDescription_0(this%%)
  = FNBasicItem__uget_description(this%%)
  = 0
= 0
DEF FNBasicItem__m_getKeywords_0(this%%)
  = FNBasicItem__uget_keywords(this%%)
  = 0
= 0
DEF FNBasicItem__m_getCategory_0(this%%)
  = FNBasicItem__uget_category(this%%)
  = 0
= 0
DEF FNBasicItem__m_getType_0(this%%)
  = FNBasicItem__uget_type(this%%)
  = 0
= 0
DEF FNBasicItem__m_getSmallImage_0(this%%)
  = FNBasicItem__uget_smallImage(this%%)
  = 0
= 0
DEF FNBasicItem__m_getMediumImage_0(this%%)
  = FNBasicItem__uget_mediumImage(this%%)
  = 0
= 0
DEF FNBasicItem__m_getLargeImage_0(this%%)
  = FNBasicItem__uget_largeImage(this%%)
  = 0
= 0
DEF FNBasicItem__m_getTimeEntered_0(this%%)
  = FNBasicItem__uget_timeEntered(this%%)
  = 0
= 0
DEF FNBasicItem__m_getLastModified_0(this%%)
  = FNBasicItem__uget_lastModified(this%%)
  = 0
= 0
DEF FNBasicItem__m_getPrice_0(this%%)
  = FNBasicItem__uget_price(this%%)
  = 0
= 0
DEF FNBasicItem__m_getComment_0(this%%)
  = FNBasicItem__uget_comment(this%%)
  = 0
= 0
DEF FNBasicItem__m_getCustoms_0(this%%)
  = FNBasicItem__uget_customs(this%%)
  = 0
= 0
DEF FNBasicItem__m_getDownloads_0(this%%)
  = FNBasicItem__uget_downloads(this%%)
  = 0
= 0
DEF FNBasicItem__m_getGroups_0(this%%)
  = FNBasicItem__uget_groups(this%%)
  = 0
= 0
DEF FNBasicItem__m_getOptions_0(this%%)
  = FNBasicItem__uget_options(this%%)
  = 0
= 0
DEF FNBasicItem__m_getPermissions_0(this%%)
  = FNBasicItem__uget_permissions(this%%)
  = 0
= 0
DEF FNBasicItem__m_getSpecials_0(this%%)
  = FNBasicItem__uget_specials(this%%)
  = 0
= 0
DEF FNBasicItem__m_setDownloadable_1__pZ(this%%, p_downloadable%%)
  LOCAL l_downloadable%%
  l_downloadable%% = p_downloadable%%
  jv%% = FNBasicItem__uset_downloadable(this%%, l_downloadable%%)
  = 0
= 0
DEF FNBasicItem__m_isDownloadable_0(this%%)
  = FNBasicItem__uget_downloadable(this%%)
  = 0
= 0
DEF FNBasicItem__m_getEnabled_0(this%%)
  = FNBasicItem__uget_enabled(this%%)
  = 0
= 0
DEF FNBasicItem__m_getTotal_0(this%%)
  LOCAL l_itemTotal%%
  l_itemTotal%% = FNMoney__new_1(FNBasicItem__uget_price(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_multiply_1__hI(l_itemTotal%%, FNjm_intValue_0(FNInteger__new_1(FNBasicItem__uget_number(this%%))))
  IF (jexc%% <> 0) THEN = 0
  = l_itemTotal%%
  = 0
= 0
DEF FNBasicItem__m_toHashMap_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_hashMap%%, l_calendar%%, l_time%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicItem__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicItem__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_c7816c79eefce077%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_hashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_ID(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_itemId(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NUMBER(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_number(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_INBASKETS(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_inBaskets(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_WEIGHT(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_weight(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_ENABLE(FNEntryData__s_getInstance_0), FNBasicItem__uget_enabled(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_NEWORUSED(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_newOrUsed(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SUMMARY(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_summary(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_DISTRIBUTOR(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_distributor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_IDUSEDBYDISTRIBUTOR(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_idUsedByDistributor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_PRODUCEDBY(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_producedBy(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_PRODUCTIONDATE(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_productionDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_STARTPRODUCTIONDATE(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_startProductionDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_DESCRIPTION(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_description(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_KEYWORDS(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_keywords(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hUS(l_hashMap%%, FNjgetf_CATEGORY(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_category(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_TYPE(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_type(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SMALLIMAGE(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_smallImage(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_MEDIUMIMAGE(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_mediumImage(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_LARGEIMAGE(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_largeImage(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_LASTMODIFIED(FNEntryData__s_getInstance_0), l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_PRICE(FNBasicItem__uget_basicItemData(this%%)), FNjm_toString_0(FNBasicItem__uget_price(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_COMMENT(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_comment(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_CUSTOMS(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_customs(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(l_hashMap%%, FNjgetf_DOWNLOADS(FNBasicItem__uget_basicItemData(this%%)), FNjm_getDownloads_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_GROUPS(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_groups(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_OPTIONS(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_options(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_PERMISSIONS(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_permissions(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_hashMap%%, FNjgetf_SPECIALS(FNBasicItem__uget_basicItemData(this%%)), FNBasicItem__uget_specials(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_hashMap%%
  = 0
= 0
DEF FNBasicItem__m_toVector_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_values%%, l_calendar%%, l_time%%
  IF (FNjm_contains_1__hU(FNLogConfigTypes__sget_LOGGING, FNjgetf_PRODUCTSEARCHLOGGING(FNLogConfigTypeFactory__s_getInstance_0)) <> 0) THEN
    jt_0%% = FNBasicItem__uget_logUtil(this%%)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_START(FNBasicItem__uget_commonStrings(this%%))
    jt_4%% = jt_1%%
    jt_5%% = this%%
    jt_2%% = FNjr_str(jls_173e18e7cb561e00%%)
    jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  l_values%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_itemId(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_number(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_inBaskets(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_weight(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_enabled(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_newOrUsed(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_summary(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_distributor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_idUsedByDistributor(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_producedBy(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_productionDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_startProductionDate(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_description(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_keywords(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_category(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_type(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getSmallImage_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getMediumImage_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getLargeImage_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_calendar%% = FNCalendar__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_time%% = FNjm_toString_0(FNLong__new_1(FNjm_getTimeInMillis_0(l_calendar%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, l_time%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNjm_toString_0(FNBasicItem__uget_price(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_comment(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_customs(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(l_values%%, FNjm_getDownloads_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_groups(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_options(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_permissions(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_values%%, FNBasicItem__uget_specials(this%%))
  IF (jexc%% <> 0) THEN = 0
  = l_values%%
  = 0
= 0
DEF FNBasicItem__m_getKey_0(this%%)
  = FNjm_getId_0(this%%)
  = 0
= 0
REM jstr jls_173e18e7cb561e00 "toVector"
REM jstr jls_c7816c79eefce077 "toHashMap"
REM jstr jls_cff7b00159171ad7 "Constructor(HashMap)"

