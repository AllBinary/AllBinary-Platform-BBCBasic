REM jpackage org.allbinary.game.layer.unit
REM jclass Unit1DecalGameResources extends BasicGameResources
REM jglobal o_Unit1DecalGameResources__sinit%% 0
REM jglobal o_Unit1DecalGameResources__sv_instance%% 0
DEF FNUnit1DecalGameResources__sget_instance
  jv%% = FNUnit1DecalGameResources__clinit
  = o_Unit1DecalGameResources__sv_instance%%
= 0
DEF FNUnit1DecalGameResources__sset_instance(v%%)
  jv%% = FNUnit1DecalGameResources__clinit
  o_Unit1DecalGameResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNUnit1DecalGameResources__clinit
  IF (o_Unit1DecalGameResources__sinit%% <> 0) THEN = 0
  o_Unit1DecalGameResources__sinit%% = 1
  jv%% = FNBasicGameResources__clinit
  o_Unit1DecalGameResources__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNUnit1DecalGameResources__initFields(this%%)
  = 0
= 0
DEF FNUnit1DecalGameResources__s_getInstance_0
  jv%% = FNUnit1DecalGameResources__clinit
  IF (FNUnit1DecalGameResources__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNUnit1DecalGameResources__sset_instance(FNUnit1DecalGameResources__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNUnit1DecalGameResources__sget_instance
  = 0
= 0
DEF FNUnit1DecalGameResources__init_0(this%%)
  LOCAL l_ROOT%%, l_SMALL%%, l_MEDIUM%%, l_SIZE_FOUR%%, l_SIZE_FIVE%%, l_SIZE_SIX%%, jt_0%%, l_SIZE%%
  jv%% = FNBasicGameResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNUnit1DecalGameResources__initFields(this%%)
  l_ROOT%% = FNjr_str(jls_cb591966e11a5baf%%)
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
  jv%% = FNBasicGameResources__m_init_2__hSA(this%%, l_ROOT%%, l_SIZE%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnit1DecalGameResources__new_0
  LOCAL this%%
  jv%% = FNUnit1DecalGameResources__clinit
  this%% = FNjnew(jcid_Unit1DecalGameResources%%, jsize_Unit1DecalGameResources%%)
  jv%% = FNUnit1DecalGameResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNUnit1DecalGameResources__m_append_2__pSS(this%%, p_ROOT%%, p_sizeString%%)
  LOCAL l_ROOT%%, l_sizeString%%
  l_ROOT%% = p_ROOT%%
  l_sizeString%% = p_sizeString%%
  jv%% = FNBasicGameResources__m_append_2__hSS(this%%, l_ROOT%%, l_sizeString%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNUnit1DecalGameResources__m_getString_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%
  IF (FNAndroidUtil__s_isAndroid_0 <> 0) THEN
    jt_3%% = FNGameGraphicsResourceUtil__s_getInstance_0
    jt_5%% = jt_3%%
    jt_4%% = FNjgetf_SPRITE_QUARTER_ROTATION_GRAPHICS(FNGraphicsFeatureFactory__s_getInstance_0)
    = FNjm_getStringForFeature_1__hU(jt_5%%, jt_4%%)
  ELSE
    = FNBasicGameResources__m_getString_0(this%%)
  ENDIF
  = 0
= 0
REM jstr jls_78d853c7a5d73d7d "_20_by_20.png"
REM jstr jls_cb591966e11a5baf "/unit_decal"

