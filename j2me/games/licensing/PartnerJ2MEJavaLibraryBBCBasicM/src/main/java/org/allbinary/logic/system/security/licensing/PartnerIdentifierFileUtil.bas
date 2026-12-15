REM jpackage org.allbinary.logic.system.security.licensing
REM jclass PartnerIdentifierFileUtil extends Object
REM jfield PartnerIdentifierFileUtil logUtil FILE_NAME
REM jglobal o_PartnerIdentifierFileUtil__sinit%% 0
REM jglobal o_PartnerIdentifierFileUtil__sv_instance%% 0
DEF FNPartnerIdentifierFileUtil__sget_instance
  jv%% = FNPartnerIdentifierFileUtil__clinit
  = o_PartnerIdentifierFileUtil__sv_instance%%
= 0
DEF FNPartnerIdentifierFileUtil__sset_instance(v%%)
  jv%% = FNPartnerIdentifierFileUtil__clinit
  o_PartnerIdentifierFileUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNPartnerIdentifierFileUtil__clinit
  IF (o_PartnerIdentifierFileUtil__sinit%% <> 0) THEN = 0
  o_PartnerIdentifierFileUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_PartnerIdentifierFileUtil__sv_instance%% = FNPartnerIdentifierFileUtil__new_0
  = 0
= 0
DEF FNPartnerIdentifierFileUtil__initFields(this%%)
  jv%% = FNPartnerIdentifierFileUtil__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNPartnerIdentifierFileUtil__uset_FILE_NAME(this%%, FNjr_str(jls_57d512a01b5bf891%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNPartnerIdentifierFileUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNPartnerIdentifierFileUtil__initFields(this%%)
= 0
DEF FNPartnerIdentifierFileUtil__new_0
  LOCAL this%%
  jv%% = FNPartnerIdentifierFileUtil__clinit
  this%% = FNjnew(jcid_PartnerIdentifierFileUtil%%, jsize_PartnerIdentifierFileUtil%%)
  jv%% = FNPartnerIdentifierFileUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNPartnerIdentifierFileUtil__s_getInstance_0
  jv%% = FNPartnerIdentifierFileUtil__clinit
  = FNPartnerIdentifierFileUtil__sget_instance
  = 0
= 0
DEF FNPartnerIdentifierFileUtil__m_get_0(this%%)
  LOCAL l_resourceUtil%%, l_inputStream%%, l_inputStreamReader%%, l_chars%%, l_size%%, l_partnerString%%, jreturn_N68191%%, jt_0%%, l_e%%, l_commonStrings%%, jt_1%%, jt_2%%
  LOCAL jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_resourceUtil%% = FNResourceUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputStream%% = FNjm_getResourceAsStream_1__hS(l_resourceUtil%%, FNPartnerIdentifierFileUtil__uget_FILE_NAME(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_inputStreamReader%% = FNInputStreamReader__new_1(l_inputStream%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_chars%% = FNjr_newArray(30)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_size%% = FNjm_read_1__hA__xcharA(l_inputStreamReader%%, l_chars%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_partnerString%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (l_size%% > 0) THEN
      l_partnerString%% = FNjr_newString3(l_chars%%, 0, l_size%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_close_0(l_inputStreamReader%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jreturn_N68191%% = l_partnerString%%
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N68191%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    l_commonStrings%% = FNCommonStrings__s_getInstance_0
    IF (jexc%% <> 0) THEN = 0
    jt_1%% = FNPartnerIdentifierFileUtil__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(l_commonStrings%%)
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_GET(l_commonStrings%%)
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_57d512a01b5bf891 "partner.txt"

