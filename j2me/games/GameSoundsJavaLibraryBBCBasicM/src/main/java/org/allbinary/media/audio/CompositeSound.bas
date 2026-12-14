REM jpackage org.allbinary.media.audio
REM jclass CompositeSound extends Sound
REM jglobal o_CompositeSound__sinit%% 0
DEF FNCompositeSound__clinit
  IF (o_CompositeSound__sinit%% <> 0) THEN = 0
  o_CompositeSound__sinit%% = 1
  jv%% = FNSound__clinit
  = 0
= 0
DEF FNCompositeSound__initFields(this%%)
  = 0
= 0
DEF FNCompositeSound__init_1(this%%, p_resource%%)
  LOCAL l_resource%%
  l_resource%% = p_resource%%
  jv%% = FNSound__init_1(this%%, l_resource%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCompositeSound__initFields(this%%)
  = 0
= 0
DEF FNCompositeSound__new_1(p_resource%%)
  LOCAL this%%
  jv%% = FNCompositeSound__clinit
  this%% = FNjnew(jcid_CompositeSound%%, jsize_CompositeSound%%)
  jv%% = FNCompositeSound__init_1(this%%, p_resource%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCompositeSound__m_init_0(this%%)
  LOCAL jt_0%%, jt_1%%
  jt_1%% = this%%
  jt_0%% = FNPlayerComposite__new_2(FNAllBinaryMediaManager__s_createPlayer_1__hU(FNjm_getResource_0(this%%)), 570)
  jv%% = FNjm_setPlayerP_1__hO__xPlayerComposite(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

