REM jpackage org.allbinary.game.ag.layer.weapon.mine
REM jclass MineWeaponResources extends BasicGameResources
REM jfield MineWeaponResources DROP_TEXT_RESOURCE DROP_RESOURCE DROP_ICON_RESOURCE
REM jglobal o_MineWeaponResources__sinit%% 0
REM jglobal o_MineWeaponResources__sv_instance%% 0
DEF FNMineWeaponResources__sget_instance
  jv%% = FNMineWeaponResources__clinit
  = o_MineWeaponResources__sv_instance%%
= 0
DEF FNMineWeaponResources__sset_instance(v%%)
  jv%% = FNMineWeaponResources__clinit
  o_MineWeaponResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNMineWeaponResources__clinit
  IF (o_MineWeaponResources__sinit%% <> 0) THEN = 0
  o_MineWeaponResources__sinit%% = 1
  jv%% = FNBasicGameResources__clinit
  o_MineWeaponResources__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNMineWeaponResources__initFields(this%%)
  jv%% = FNMineWeaponResources__uset_DROP_TEXT_RESOURCE(this%%, FNjr_str(jls_58966bdf956d8b61%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineWeaponResources__uset_DROP_RESOURCE(this%%, FNjr_str(jls_fb1e09c6beb0b171%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineWeaponResources__uset_DROP_ICON_RESOURCE(this%%, FNjr_str(jls_8be8f2b4781fcea6%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMineWeaponResources__s_getInstance_0
  jv%% = FNMineWeaponResources__clinit
  IF (FNMineWeaponResources__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNMineWeaponResources__sset_instance(FNMineWeaponResources__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNMineWeaponResources__sget_instance
  = 0
= 0
DEF FNMineWeaponResources__init_0(this%%)
  LOCAL l_ROOT%%, l_SMALL%%, l_MEDIUM%%, l_SIZE_FOUR%%, l_SIZE_FIVE%%, l_SIZE_SIX%%, jt_0%%, l_SIZE%%
  jv%% = FNBasicGameResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMineWeaponResources__initFields(this%%)
  l_ROOT%% = FNjr_str(jls_098e34b54121cd66%%)
  l_SMALL%% = FNjr_str(jls_78d853c7a5d73d7d%%)
  l_MEDIUM%% = l_SMALL%%
  l_SIZE_FOUR%% = l_SMALL%%
  l_SIZE_FIVE%% = l_SMALL%%
  l_SIZE_SIX%% = l_SMALL%%
  jt_0%% = FNjr_newArray(5)
  jv%% = FNjr_aput(jt_0%%, 0, l_SMALL%%)
  jv%% = FNjr_aput(jt_0%%, 1, l_MEDIUM%%)
  jv%% = FNjr_aput(jt_0%%, 2, l_SIZE_FOUR%%)
  jv%% = FNjr_aput(jt_0%%, 3, l_SIZE_FIVE%%)
  jv%% = FNjr_aput(jt_0%%, 4, l_SIZE_SIX%%)
  l_SIZE%% = jt_0%%
  jv%% = FNBasicGameResources__m_init_2__hSA__xString_StringA(this%%, l_ROOT%%, l_SIZE%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMineWeaponResources__new_0
  LOCAL this%%
  jv%% = FNMineWeaponResources__clinit
  this%% = FNjnew(jcid_MineWeaponResources%%, jsize_MineWeaponResources%%)
  jv%% = FNMineWeaponResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_098e34b54121cd66 "/mine"
REM jstr jls_58966bdf956d8b61 "/mine_drop_text_20_by_20.png"
REM jstr jls_78d853c7a5d73d7d "_20_by_20.png"
REM jstr jls_8be8f2b4781fcea6 "/mine_drop_icon_20_by_20.png"
REM jstr jls_fb1e09c6beb0b171 "/mine_drop_20_by_20.png"

