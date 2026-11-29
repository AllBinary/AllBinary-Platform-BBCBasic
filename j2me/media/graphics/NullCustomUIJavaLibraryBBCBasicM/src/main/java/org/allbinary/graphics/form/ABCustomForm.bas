REM jpackage org.allbinary.graphics.form
REM jclass ABCustomForm extends CustomScreen
REM jfield ABCustomForm logUtil commonStrings
REM jglobal o_ABCustomForm__sinit%% 0
DEF FNABCustomForm__clinit
  IF (o_ABCustomForm__sinit%% <> 0) THEN = 0
  o_ABCustomForm__sinit%% = 1
  jv%% = FNCustomScreen__clinit
  = 0
= 0
DEF FNABCustomForm__initFields(this%%)
  jv%% = FNABCustomForm__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABCustomForm__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABCustomForm__init_4(this%%, p_title%%, p_items%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_title%%, l_items%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_title%% = p_title%%
  l_items%% = p_items%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNCustomScreen__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABCustomForm__initFields(this%%)
  = 0
= 0
DEF FNABCustomForm__new_4(p_title%%, p_items%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNABCustomForm__clinit
  this%% = FNjnew(jcid_ABCustomForm%%, jsize_ABCustomForm%%)
  jv%% = FNABCustomForm__init_4(this%%, p_title%%, p_items%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABCustomForm__m_getAllitems_0(this%%)
  = FNjr_newArray(0)
  = 0
= 0
DEF FNABCustomForm__m_size_0(this%%)
  = 0
  = 0
= 0
DEF FNABCustomForm__m_setSelectedIndex_1__pI(this%%, p_index%%)
  LOCAL l_index%%
  l_index%% = p_index%%
  = 0
= 0
DEF FNABCustomForm__m_getSelectedIndex_0(this%%)
  = 0
  = 0
= 0
DEF FNABCustomForm__m_deleteAll_0(this%%)
  = 0
= 0
DEF FNABCustomForm__m_delete_1__pI(this%%, p_itemNum%%)
  LOCAL l_itemNum%%
  l_itemNum%% = p_itemNum%%
  = 0
= 0
DEF FNABCustomForm__m_append_1__pO(this%%, p_item%%)
  LOCAL l_item%%
  l_item%% = p_item%%
  = (-1)
  = 0
= 0
DEF FNABCustomForm__m_insert_2__pIO(this%%, p_itemNum%%, p_item%%)
  LOCAL l_itemNum%%, l_item%%
  l_itemNum%% = p_itemNum%%
  l_item%% = p_item%%
  = 0
= 0
DEF FNABCustomForm__m_set_2__pIO(this%%, p_itemNum%%, p_item%%)
  LOCAL l_itemNum%%, l_item%%
  l_itemNum%% = p_itemNum%%
  l_item%% = p_item%%
  = 0
= 0
DEF FNABCustomForm__m_get_1__pI(this%%, p_itemNum%%)
  LOCAL l_itemNum%%
  l_itemNum%% = p_itemNum%%
  = FNABCustomItem__s_getNullInstance_0
  = 0
= 0
DEF FNABCustomForm__m_getWidth_0(this%%)
  jv%% = FNjthrow(FNRuntimeException__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNABCustomForm__m_paint_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0
DEF FNABCustomForm__m_getTitle_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0

