REM jpackage org.allbinary.layer
REM jclass AllBinaryLayerFactory extends Object implements AllBinaryLayerFactoryInterface
REM jfield AllBinaryLayerFactory rectangle
REM jglobal o_AllBinaryLayerFactory__sinit%% 0
DEF FNAllBinaryLayerFactory__clinit
  IF (o_AllBinaryLayerFactory__sinit%% <> 0) THEN = 0
  o_AllBinaryLayerFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNAllBinaryLayerFactory__initFields(this%%)
  = 0
= 0
DEF FNAllBinaryLayerFactory__init_1(this%%, p_rectangle%%)
  LOCAL l_rectangle%%
  l_rectangle%% = p_rectangle%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNAllBinaryLayerFactory__initFields(this%%)
  jv%% = FNAllBinaryLayerFactory__uset_rectangle(this%%, l_rectangle%%)
  = 0
= 0
DEF FNAllBinaryLayerFactory__new_1(p_rectangle%%)
  LOCAL this%%
  jv%% = FNAllBinaryLayerFactory__clinit
  this%% = FNjnew(jcid_AllBinaryLayerFactory%%, jsize_AllBinaryLayerFactory%%)
  jv%% = FNAllBinaryLayerFactory__init_1(this%%, p_rectangle%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNAllBinaryLayerFactory__m_getInstance_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  jt_0%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  jt_3%% = jt_0%%
  jt_1%% = FNAllBinaryLayerFactory__uget_rectangle(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNViewPosition__s_getInstanceD_0
  = FNAllBinaryLayer__new_3(jt_3%%, jt_4%%, jt_2%%)
  = 0
= 0

