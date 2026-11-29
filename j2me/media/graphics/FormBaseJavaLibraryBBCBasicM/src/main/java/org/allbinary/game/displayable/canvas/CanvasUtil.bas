REM jpackage org.allbinary.game.displayable.canvas
REM jclass CanvasUtil extends Object
REM jglobal o_CanvasUtil__sinit%% 0
DEF FNCanvasUtil__clinit
  IF (o_CanvasUtil__sinit%% <> 0) THEN = 0
  o_CanvasUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNCanvasUtil__initFields(this%%)
  = 0
= 0
DEF FNCanvasUtil__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCanvasUtil__initFields(this%%)
  = 0
= 0
DEF FNCanvasUtil__new_0
  LOCAL this%%
  jv%% = FNCanvasUtil__clinit
  this%% = FNjnew(jcid_CanvasUtil%%, jsize_CanvasUtil%%)
  jv%% = FNCanvasUtil__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCanvasUtil__s_getKeyName_1__pI(p_key%%)
  LOCAL l_key%%, l_commonPhoneStrings%%
  jv%% = FNCanvasUtil__clinit
  l_key%% = p_key%%
  l_commonPhoneStrings%% = FNCommonPhoneStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_key%% = FNCanvas__sget_UP) THEN
    = FNjgetf_UP(l_commonPhoneStrings%%)
  ELSE
    IF (l_key%% = FNCanvas__sget_DOWN) THEN
      = FNjgetf_DOWN(l_commonPhoneStrings%%)
    ELSE
      IF (l_key%% = FNCanvas__sget_RIGHT) THEN
        = FNjgetf_RIGHT(l_commonPhoneStrings%%)
      ELSE
        IF (l_key%% = FNCanvas__sget_LEFT) THEN
          = FNjgetf_LEFT(l_commonPhoneStrings%%)
        ELSE
          IF (l_key%% = FNCanvas__sget_FIRE) THEN = FNjgetf_FIRE(l_commonPhoneStrings%%)
        ENDIF
      ENDIF
    ENDIF
  ENDIF
  = FNjr_str(jls_5bb626be4517b525%%)
  = 0
= 0
REM jstr jls_5bb626be4517b525 "UNKNOWN KEY"

