REM jpackage views.generic.inventory
REM jclass InventoryColumnUtil extends Object
REM jfield InventoryColumnUtil logUtil basicItemData
REM jglobal o_InventoryColumnUtil__sinit%% 0
REM jglobal o_InventoryColumnUtil__sv_instance%% 0
DEF FNInventoryColumnUtil__sget_instance
  jv%% = FNInventoryColumnUtil__clinit
  = o_InventoryColumnUtil__sv_instance%%
= 0
DEF FNInventoryColumnUtil__sset_instance(v%%)
  jv%% = FNInventoryColumnUtil__clinit
  o_InventoryColumnUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNInventoryColumnUtil__clinit
  IF (o_InventoryColumnUtil__sinit%% <> 0) THEN = 0
  o_InventoryColumnUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_InventoryColumnUtil__sv_instance%% = FNInventoryColumnUtil__new_0
  = 0
= 0
DEF FNInventoryColumnUtil__initFields(this%%)
  jv%% = FNInventoryColumnUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInventoryColumnUtil__uset_basicItemData(this%%, FNBasicItemData__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNInventoryColumnUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNInventoryColumnUtil__initFields(this%%)
= 0
DEF FNInventoryColumnUtil__new_0
  LOCAL this%%
  jv%% = FNInventoryColumnUtil__clinit
  this%% = FNjnew(jcid_InventoryColumnUtil%%, jsize_InventoryColumnUtil%%)
  jv%% = FNInventoryColumnUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInventoryColumnUtil__s_getInstance_0
  jv%% = FNInventoryColumnUtil__clinit
  = FNInventoryColumnUtil__sget_instance
  = 0
= 0
DEF FNInventoryColumnUtil__m_getColumnWhereLike_3__pOSS(this%%, p_inventoryEntity%%, p_category%%, p_column%%)
  LOCAL l_inventoryEntity%%, l_category%%, l_column%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_keywords%%, l_vectorOfHashMaps%%, l_size%%, l_index%%, jfirst_N71716%%
  LOCAL l_hashMap%%, l_categoryName%%, jt_6%%
  l_inventoryEntity%% = p_inventoryEntity%%
  l_category%% = p_category%%
  l_column%% = p_column%%
  jt_0%% = FNInventoryColumnUtil__uget_logUtil(this%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjr_concat(FNjr_str(jls_6d22f47e3b8f1270%%), l_category%%)
  jt_4%% = jt_1%%
  jt_5%% = this%%
  jt_2%% = FNjr_str(jls_0ad68641d81af0f2%%)
  jv%% = FNjm_putF_3__hSOS(jt_3%%, jt_4%%, jt_5%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  l_keywords%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  l_vectorOfHashMaps%% = FNjm_getAllRows_0(l_inventoryEntity%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_vectorOfHashMaps%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N71716%% = TRUE
  REPEAT
    IF (NOT jfirst_N71716%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N71716%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_hashMap%% = FNjm_get_1__hI(l_vectorOfHashMaps%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_categoryName%% = FNjm_get_1__hS(l_hashMap%%, FNjgetf_CATEGORY(FNInventoryColumnUtil__uget_basicItemData(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_6%% = ((((FNjm_isEmpty_1__hS(FNStringValidationUtil__s_getInstance_0, l_categoryName%%) <> 0) = 0) AND 1) <> 0)
    IF jt_6%% THEN
      jt_6%% = (FNjm_startsWith_1__hS(l_categoryName%%, l_category%%) <> 0)
    ENDIF
    IF jt_6%% THEN
      jv%% = FNjm_add_1__hU(l_keywords%%, FNjm_get_1__hS(l_hashMap%%, l_column%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_keywords%%
  = 0
= 0
REM jstr jls_0ad68641d81af0f2 "getKeywords"
REM jstr jls_6d22f47e3b8f1270 "Start Category: "

