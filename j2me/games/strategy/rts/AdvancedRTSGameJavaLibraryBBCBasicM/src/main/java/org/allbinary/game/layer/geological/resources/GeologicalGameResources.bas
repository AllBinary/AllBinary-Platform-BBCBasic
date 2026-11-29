REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalGameResources extends BasicGameResources
REM jglobal o_GeologicalGameResources__sinit%% 0
REM jglobal o_GeologicalGameResources__sv_instance%% 0
DEF FNGeologicalGameResources__sget_instance
  jv%% = FNGeologicalGameResources__clinit
  = o_GeologicalGameResources__sv_instance%%
= 0
DEF FNGeologicalGameResources__sset_instance(v%%)
  jv%% = FNGeologicalGameResources__clinit
  o_GeologicalGameResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNGeologicalGameResources__clinit
  IF (o_GeologicalGameResources__sinit%% <> 0) THEN = 0
  o_GeologicalGameResources__sinit%% = 1
  jv%% = FNBasicGameResources__clinit
  o_GeologicalGameResources__sv_instance%% = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)
  = 0
= 0
DEF FNGeologicalGameResources__initFields(this%%)
  = 0
= 0
DEF FNGeologicalGameResources__s_getInstance_0
  jv%% = FNGeologicalGameResources__clinit
  IF (FNGeologicalGameResources__sget_instance = FNjgetf_NULL_OBJECT(FNNullUtil__s_getInstance_0)) THEN
    jv%% = FNGeologicalGameResources__sset_instance(FNGeologicalGameResources__new_0)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = FNGeologicalGameResources__sget_instance
  = 0
= 0
DEF FNGeologicalGameResources__init_0(this%%)
  LOCAL l_ROOT%%, l_SMALL%%, l_MEDIUM%%, l_SIZE_FOUR%%, l_SIZE_FIVE%%, l_SIZE_SIX%%, jt_0%%, l_SIZE%%
  jv%% = FNBasicGameResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGeologicalGameResources__initFields(this%%)
  l_ROOT%% = FNjr_str(jls_a905dfb2db6bdeec%%)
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
DEF FNGeologicalGameResources__new_0
  LOCAL this%%
  jv%% = FNGeologicalGameResources__clinit
  this%% = FNjnew(jcid_GeologicalGameResources%%, jsize_GeologicalGameResources%%)
  jv%% = FNGeologicalGameResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeologicalGameResources__m_append_2__pSS(this%%, p_ROOT%%, p_sizeString%%)
  LOCAL l_ROOT%%, l_sizeString%%
  l_ROOT%% = p_ROOT%%
  l_sizeString%% = p_sizeString%%
  jv%% = FNBasicGameResources__m_append_2__hSS(this%%, l_ROOT%%, l_sizeString%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGeologicalGameResources__m_getString_0(this%%)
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
REM jstr jls_a905dfb2db6bdeec "/resource"

