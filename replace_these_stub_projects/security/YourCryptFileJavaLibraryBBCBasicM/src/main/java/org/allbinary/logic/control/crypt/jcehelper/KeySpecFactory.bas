REM jpackage org.allbinary.logic.control.crypt.jcehelper
REM jclass KeySpecFactory extends Object
REM jglobal o_KeySpecFactory__sinit%% 0
REM jglobal o_KeySpecFactory__sv_DES%% 0
DEF FNKeySpecFactory__sget_DES
  jv%% = FNKeySpecFactory__clinit
  = o_KeySpecFactory__sv_DES%%
= 0
DEF FNKeySpecFactory__sset_DES(v%%)
  jv%% = FNKeySpecFactory__clinit
  o_KeySpecFactory__sv_DES%% = v%%
  = v%%
= 0
REM jglobal o_KeySpecFactory__sv_DESEDE%% 0
DEF FNKeySpecFactory__sget_DESEDE
  jv%% = FNKeySpecFactory__clinit
  = o_KeySpecFactory__sv_DESEDE%%
= 0
DEF FNKeySpecFactory__sset_DESEDE(v%%)
  jv%% = FNKeySpecFactory__clinit
  o_KeySpecFactory__sv_DESEDE%% = v%%
  = v%%
= 0
DEF FNKeySpecFactory__clinit
  IF (o_KeySpecFactory__sinit%% <> 0) THEN = 0
  o_KeySpecFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_KeySpecFactory__sv_DES%% = FNjr_str(jls_80ac4ad5ef5d9317%%)
  o_KeySpecFactory__sv_DESEDE%% = FNjr_str(jls_842c020456c108a2%%)
  = 0
= 0
DEF FNKeySpecFactory__initFields(this%%)
  = 0
= 0
DEF FNKeySpecFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNKeySpecFactory__initFields(this%%)
  = 0
= 0
DEF FNKeySpecFactory__new_0
  LOCAL this%%
  jv%% = FNKeySpecFactory__clinit
  this%% = FNjnew(jcid_KeySpecFactory%%, jsize_KeySpecFactory%%)
  jv%% = FNKeySpecFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNKeySpecFactory__s_getInstance_2__pSA(p_algorithm%%, p_keyData%%)
  LOCAL l_algorithm%%, l_keyData%%
  jv%% = FNKeySpecFactory__clinit
  l_algorithm%% = p_algorithm%%
  l_keyData%% = p_keyData%%
  = 0
  = 0
= 0
REM jstr jls_80ac4ad5ef5d9317 "DES"
REM jstr jls_842c020456c108a2 "DESede"

