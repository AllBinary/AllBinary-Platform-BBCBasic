REM jpackage org.allbinary.graphics.form.item
REM jclass ABCustomGaugeItem extends ABCustomItem
REM jglobal o_ABCustomGaugeItem__sinit%% 0
REM jglobal o_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM%% 0
DEF FNABCustomGaugeItem__sget_NULL_GAUGE_ITEM
  jv%% = FNABCustomGaugeItem__clinit
  = o_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM%%
= 0
DEF FNABCustomGaugeItem__sset_NULL_GAUGE_ITEM(v%%)
  jv%% = FNABCustomGaugeItem__clinit
  o_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM%% = v%%
  = v%%
= 0
DEF FNABCustomGaugeItem__clinit
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  IF (o_ABCustomGaugeItem__sinit%% <> 0) THEN = 0
  o_ABCustomGaugeItem__sinit%% = 1
  jv%% = FNABCustomItem__clinit
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_BLACK(FNBasicColorFactory__s_getInstance_0)
  jt_4%% = jt_1%%
  jt_2%% = FNjgetf_WHITE(FNBasicColorFactory__s_getInstance_0)
  o_ABCustomGaugeItem__sv_NULL_GAUGE_ITEM%% = FNABCustomGaugeItem__new_5(jt_3%%, 1, 0, jt_4%%, jt_2%%)
  = 0
= 0
DEF FNABCustomGaugeItem__initFields(this%%)
  = 0
= 0
DEF FNABCustomGaugeItem__init_5(this%%, p_label%%, p_maxValue%%, p_initialValue%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL l_label%%, l_maxValue%%, l_initialValue%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%
  l_label%% = p_label%%
  l_maxValue%% = p_maxValue%%
  l_initialValue%% = p_initialValue%%
  l_backgroundBasicColor%% = p_backgroundBasicColor%%
  l_foregroundBasicColor%% = p_foregroundBasicColor%%
  jv%% = FNABCustomItem__init_3(this%%, l_label%%, l_backgroundBasicColor%%, l_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNABCustomGaugeItem__initFields(this%%)
  = 0
= 0
DEF FNABCustomGaugeItem__new_5(p_label%%, p_maxValue%%, p_initialValue%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  LOCAL this%%
  jv%% = FNABCustomGaugeItem__clinit
  this%% = FNjnew(jcid_ABCustomGaugeItem%%, jsize_ABCustomGaugeItem%%)
  jv%% = FNABCustomGaugeItem__init_5(this%%, p_label%%, p_maxValue%%, p_initialValue%%, p_backgroundBasicColor%%, p_foregroundBasicColor%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

