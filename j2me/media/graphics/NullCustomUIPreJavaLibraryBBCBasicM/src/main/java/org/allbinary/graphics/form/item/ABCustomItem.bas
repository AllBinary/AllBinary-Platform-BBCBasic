REM jpackage org.allbinary.graphics.form.item
REM jclass ABCustomItem extends Object
REM jglobal o_ABCustomItem__sinit%% 0
REM jglobal o_ABCustomItem__sv_NULL_CUSTOM_ITEM%% 0
DEF FNABCustomItem__sget_NULL_CUSTOM_ITEM
  jv%% = FNABCustomItem__clinit
  = o_ABCustomItem__sv_NULL_CUSTOM_ITEM%%
= 0
DEF FNABCustomItem__sset_NULL_CUSTOM_ITEM(v%%)
  jv%% = FNABCustomItem__clinit
  o_ABCustomItem__sv_NULL_CUSTOM_ITEM%% = v%%
  = v%%
= 0
DEF FNABCustomItem__clinit
  IF (o_ABCustomItem__sinit%% <> 0) THEN = 0
  o_ABCustomItem__sinit%% = 1
  jv%% = FNObject__clinit
  o_ABCustomItem__sv_NULL_CUSTOM_ITEM%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNABCustomItem__initFields(this%%)
  = 0
= 0
DEF FNABCustomItem__s_getNullInstance_0
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jv%% = FNABCustomItem__clinit
  IF (FNABCustomItem__sget_NULL_CUSTOM_ITEM = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jt_3%% = jt_0%%
    jt_1%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
    jv%% = FNABCustomItem__sset_NULL_CUSTOM_ITEM(FNABCustomItem__new_3(jt_3%%, jt_4%%, jt_2%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNABCustomItem__sget_NULL_CUSTOM_ITEM
  = 0
= 0
DEF FNABCustomItem__init_3(this%%, p_label%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_label%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_label%% = p_label%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABCustomItem__initFields(this%%)
  = 0
= 0
DEF FNABCustomItem__new_3(p_label%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNABCustomItem__clinit
  this%% = FNjnew(jcid_ABCustomItem%%, jsize_ABCustomItem%%)
  jv%% = FNABCustomItem__init_3(this%%, p_label%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNABCustomItem__m_setOwner_1__pO(this%%, p_owner%%)
  LOCAL l_owner%%
  l_owner%% = p_owner%%
  = 0
= 0
DEF FNABCustomItem__m_paintXY_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNABCustomItem__m_paintUnselected_3__pOII(this%%, p_graphics%%, p_x%%, p_y%%)
  LOCAL l_graphics%%, l_x%%, l_y%%
  l_graphics%% = p_graphics%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  = 0
= 0
DEF FNABCustomItem__m_isFocusable_0(this%%)
  = 0
  = 0
= 0
DEF FNABCustomItem__m_getLabel_0(this%%)
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNABCustomItem__m_setLabel_1__pS(this%%, p_label%%)
  LOCAL l_label%%
  l_label%% = p_label%%
  = 0
= 0
DEF FNABCustomItem__m_getHeight_0(this%%)
  = 0
  = 0
= 0
DEF FNABCustomItem__m_setHeight_1__pI(this%%, p_height%%)
  LOCAL l_height%%
  l_height%% = p_height%%
  = 0
= 0
DEF FNABCustomItem__m_getValue_0(this%%)
  = 0
  = 0
= 0
DEF FNABCustomItem__m_setValue_1__pD(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  = 0
= 0
DEF FNABCustomItem__m_getMinimumWidth_0(this%%)
  = 0
  = 0
= 0
DEF FNABCustomItem__m_getMinimumHeight_0(this%%)
  = 0
  = 0
= 0
DEF FNABCustomItem__m_preMeasurement_1__pO(this%%, p_graphics%%)
  LOCAL l_graphics%%
  l_graphics%% = p_graphics%%
  = 0
= 0

