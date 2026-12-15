REM jpackage org.allbinary.game.layer.resources
REM jclass BasicGameResources extends Object
REM jfield BasicGameResources logUtil RESOURCE RESOURCE_DESTROY
REM jglobal o_BasicGameResources__sinit%% 0
REM jglobal o_BasicGameResources__sv_stringBuffer%% 0
DEF FNBasicGameResources__sget_stringBuffer
  jv%% = FNBasicGameResources__clinit
  = o_BasicGameResources__sv_stringBuffer%%
= 0
DEF FNBasicGameResources__sset_stringBuffer(v%%)
  jv%% = FNBasicGameResources__clinit
  o_BasicGameResources__sv_stringBuffer%% = v%%
  = v%%
= 0
DEF FNBasicGameResources__clinit
  IF (o_BasicGameResources__sinit%% <> 0) THEN = 0
  o_BasicGameResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_BasicGameResources__sv_stringBuffer%% = FNStringMaker__new_0
  = 0
= 0
DEF FNBasicGameResources__initFields(this%%)
  jv%% = FNBasicGameResources__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGameResources__uset_RESOURCE(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGameResources__uset_RESOURCE_DESTROY(this%%, FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGameResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGameResources__initFields(this%%)
  = 0
= 0
DEF FNBasicGameResources__new_0
  LOCAL this%%
  jv%% = FNBasicGameResources__clinit
  this%% = FNjnew(jcid_BasicGameResources%%, jsize_BasicGameResources%%)
  jv%% = FNBasicGameResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNBasicGameResources__m_init_2__pSA__xString_StringA(this%%, p_ROOT%%, p_SIZE%%)
  LOCAL l_ROOT%%, l_SIZE%%, l_scale%%, jt_0%%, jt_1%%, jt_2%%, l_e%%, l_commonStrings%%
  l_ROOT%% = p_ROOT%%
  l_SIZE%% = p_SIZE%%
  REPEAT
    l_scale%% = FNjm_intValue_0(FNjm_getValue_0(FNjgetf_SCALE(FNGameConfigurationCentral__s_getInstance_0)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = (l_scale%% > 1)
    IF jt_0%% THEN
      jt_0%% = (FNji((l_scale%% - 1)) < FNjr_alen(l_SIZE%%))
    ENDIF
    IF jt_0%% THEN
      jv%% = FNjm_append_2__hSS(this%%, l_ROOT%%, FNjr_aget(l_SIZE%%, FNji((l_scale%% - 1))))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ELSE
      jt_1%% = FNException__new_1(FNjm_toString_0(FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_cf1a3d63e2b08e50%%)), l_scale%%)))
      jv%% = FNjthrow(jt_1%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    EXIT REPEAT
  UNTIL FALSE
  jt_2%% = (jexc%% <> 0)
  IF jt_2%% THEN
    jt_2%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_2%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_put_4__hSOSU(FNBasicGameResources__uget_logUtil(this%%), FNjgetf_EXCEPTION(l_commonStrings%%), this%%, FNjgetf_INIT(l_commonStrings%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGameResources__m_append_2__pSS(this%%, p_ROOT%%, p_sizeString%%)
  LOCAL l_ROOT%%, l_sizeString%%, l_DESTROY%%, l_string%%
  l_ROOT%% = p_ROOT%%
  l_sizeString%% = p_sizeString%%
  l_DESTROY%% = FNjr_str(jls_a13602fe448ade02%%)
  l_string%% = FNjm_getString_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(FNBasicGameResources__sget_stringBuffer, 0, FNjm_length_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_ROOT%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_sizeString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGameResources__uset_RESOURCE(this%%, FNjm_toString_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_delete_2__hII(FNBasicGameResources__sget_stringBuffer, 0, FNjm_length_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_ROOT%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_DESTROY%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_append_1__hS(FNBasicGameResources__sget_stringBuffer, l_sizeString%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNBasicGameResources__uset_RESOURCE_DESTROY(this%%, FNjm_toString_0(FNBasicGameResources__sget_stringBuffer))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNBasicGameResources__m_getString_0(this%%)
  = FNjm_getName_0(FNGameGraphicsResourceUtil__s_getInstance_0)
  = 0
= 0
REM jstr jls_a13602fe448ade02 "_destroy"
REM jstr jls_cf1a3d63e2b08e50 "Invalid Value: "

