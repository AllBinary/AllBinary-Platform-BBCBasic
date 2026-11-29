REM jpackage org.allbinary.logic.io.file
REM jclass FileUnamedUtil extends Object
REM jfield FileUnamedUtil commonSeps
REM jglobal o_FileUnamedUtil__sinit%% 0
REM jglobal o_FileUnamedUtil__sv_instance%% 0
DEF FNFileUnamedUtil__sget_instance
  jv%% = FNFileUnamedUtil__clinit
  = o_FileUnamedUtil__sv_instance%%
= 0
DEF FNFileUnamedUtil__sset_instance(v%%)
  jv%% = FNFileUnamedUtil__clinit
  o_FileUnamedUtil__sv_instance%% = v%%
  = v%%
= 0
DEF FNFileUnamedUtil__clinit
  IF (o_FileUnamedUtil__sinit%% <> 0) THEN = 0
  o_FileUnamedUtil__sinit%% = 1
  jv%% = FNObject__clinit
  o_FileUnamedUtil__sv_instance%% = FNFileUnamedUtil__new_0
  = 0
= 0
DEF FNFileUnamedUtil__initFields(this%%)
  jv%% = FNFileUnamedUtil__uset_commonSeps(this%%, FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNFileUnamedUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNFileUnamedUtil__initFields(this%%)
= 0
DEF FNFileUnamedUtil__new_0
  LOCAL this%%
  jv%% = FNFileUnamedUtil__clinit
  this%% = FNjnew(jcid_FileUnamedUtil%%, jsize_FileUnamedUtil%%)
  jv%% = FNFileUnamedUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileUnamedUtil__s_getInstance_0
  jv%% = FNFileUnamedUtil__clinit
  = FNFileUnamedUtil__sget_instance
  = 0
= 0
DEF FNFileUnamedUtil__m_process_1__pS(this%%, p_string%%)
  LOCAL l_string%%, l_simplifiedString%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  l_string%% = p_string%%
  l_simplifiedString%% = FNjm_toLowerCase_0(l_string%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_simplifiedString%%
  jt_0%% = FNjgetf_SPACE(FNFileUnamedUtil__uget_commonSeps(this%%))
  jt_3%% = jt_0%%
  jt_1%% = FNjgetf_UNDERSCORE(FNFileUnamedUtil__uget_commonSeps(this%%))
  l_simplifiedString%% = FNjm_replace_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_simplifiedString%%
  jt_4%% = FNjgetf_DASH(FNFileUnamedUtil__uget_commonSeps(this%%))
  jt_7%% = jt_4%%
  jt_5%% = FNjgetf_UNDERSCORE(FNFileUnamedUtil__uget_commonSeps(this%%))
  l_simplifiedString%% = FNjm_replace_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  = l_simplifiedString%%
  = 0
= 0

