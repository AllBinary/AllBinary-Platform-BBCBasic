REM jpackage org.allbinary.input.automation.module.game
REM jclass MagicGameObject extends MeteredGameObject implements MagicGameObjectInterface
REM jfield MagicGameObject MP_LABEL
REM jglobal o_MagicGameObject__sinit%% 0
DEF FNMagicGameObject__clinit
  IF (o_MagicGameObject__sinit%% <> 0) THEN = 0
  o_MagicGameObject__sinit%% = 1
  jv%% = FNMeteredGameObject__clinit
  = 0
= 0
DEF FNMagicGameObject__initFields(this%%)
  jv%% = FNMagicGameObject__uset_MP_LABEL(this%%, FNjr_str(jls_33bac555acb71c44%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMagicGameObject__init_4(this%%, p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  LOCAL l_bufferedImage%%, l_minX%%, l_maxX%%, l_y%%
  l_bufferedImage%% = p_bufferedImage%%
  l_minX%% = p_minX%%
  l_maxX%% = p_maxX%%
  l_y%% = p_y%%
  jv%% = FNMeteredGameObject__init_4(this%%, l_bufferedImage%%, l_minX%%, l_maxX%%, l_y%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMagicGameObject__initFields(this%%)
  = 0
= 0
DEF FNMagicGameObject__new_4(p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  LOCAL this%%
  jv%% = FNMagicGameObject__clinit
  this%% = FNjnew(jcid_MagicGameObject%%, jsize_MagicGameObject%%)
  jv%% = FNMagicGameObject__init_4(this%%, p_bufferedImage%%, p_minX%%, p_maxX%%, p_y%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNMagicGameObject__m_toString_0(this%%)
  LOCAL l_stringBuffer%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMagicGameObject__uget_MP_LABEL(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNMeteredGameObject__m_toString_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0
REM jstr jls_33bac555acb71c44 "MP:"

