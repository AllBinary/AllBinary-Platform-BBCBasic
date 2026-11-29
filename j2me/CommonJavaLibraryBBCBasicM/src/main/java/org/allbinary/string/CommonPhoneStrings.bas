REM jpackage org.allbinary.string
REM jclass CommonPhoneStrings extends Object
REM jfield CommonPhoneStrings UP DOWN LEFT RIGHT ZERO ONE TWO THREE FOUR FIVE SIX SEVEN EIGHT NINE POUND STAR FIRE
REM jglobal o_CommonPhoneStrings__sinit%% 0
REM jglobal o_CommonPhoneStrings__sv_instance%% 0
DEF FNCommonPhoneStrings__sget_instance
  jv%% = FNCommonPhoneStrings__clinit
  = o_CommonPhoneStrings__sv_instance%%
= 0
DEF FNCommonPhoneStrings__sset_instance(v%%)
  jv%% = FNCommonPhoneStrings__clinit
  o_CommonPhoneStrings__sv_instance%% = v%%
  = v%%
= 0
DEF FNCommonPhoneStrings__clinit
  IF (o_CommonPhoneStrings__sinit%% <> 0) THEN = 0
  o_CommonPhoneStrings__sinit%% = 1
  jv%% = FNObject__clinit
  o_CommonPhoneStrings__sv_instance%% = FNCommonPhoneStrings__new_0
  = 0
= 0
DEF FNCommonPhoneStrings__initFields(this%%)
  jv%% = FNCommonPhoneStrings__uset_UP(this%%, FNjr_str(jls_fbaedde498cdead4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_DOWN(this%%, FNjr_str(jls_c4e0e4e3118472be%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_LEFT(this%%, FNjr_str(jls_684d325a7303f52e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_RIGHT(this%%, FNjr_str(jls_21507b40c80068ed%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_ZERO(this%%, FNjr_str(jls_cfcd208495d565ef%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_ONE(this%%, FNjr_str(jls_c4ca4238a0b92382%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_TWO(this%%, FNjr_str(jls_c81e728d9d4c2f63%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_THREE(this%%, FNjr_str(jls_eccbc87e4b5ce2fe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_FOUR(this%%, FNjr_str(jls_a87ff679a2f3e71d%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_FIVE(this%%, FNjr_str(jls_e4da3b7fbbce2345%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_SIX(this%%, FNjr_str(jls_1679091c5a880faf%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_SEVEN(this%%, FNjr_str(jls_8f14e45fceea167a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_EIGHT(this%%, FNjr_str(jls_c9f0f895fb98ab91%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_NINE(this%%, FNjr_str(jls_45c48cce2e2d7fbd%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_POUND(this%%, FNjr_str(jls_01abfc750a0c9421%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_STAR(this%%, FNjr_str(jls_3389dae361af79b0%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCommonPhoneStrings__uset_FIRE(this%%, FNjr_str(jls_b7426fb9c3932995%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCommonPhoneStrings__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNCommonPhoneStrings__initFields(this%%)
= 0
DEF FNCommonPhoneStrings__new_0
  LOCAL this%%
  jv%% = FNCommonPhoneStrings__clinit
  this%% = FNjnew(jcid_CommonPhoneStrings%%, jsize_CommonPhoneStrings%%)
  jv%% = FNCommonPhoneStrings__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCommonPhoneStrings__s_getInstance_0
  jv%% = FNCommonPhoneStrings__clinit
  = FNCommonPhoneStrings__sget_instance
  = 0
= 0
REM jstr jls_01abfc750a0c9421 "#"
REM jstr jls_1679091c5a880faf "6"
REM jstr jls_21507b40c80068ed "RIGHT"
REM jstr jls_3389dae361af79b0 "*"
REM jstr jls_45c48cce2e2d7fbd "9"
REM jstr jls_684d325a7303f52e "LEFT"
REM jstr jls_8f14e45fceea167a "7"
REM jstr jls_a87ff679a2f3e71d "4"
REM jstr jls_b7426fb9c3932995 "FIRE"
REM jstr jls_c4ca4238a0b92382 "1"
REM jstr jls_c4e0e4e3118472be "DOWN"
REM jstr jls_c81e728d9d4c2f63 "2"
REM jstr jls_c9f0f895fb98ab91 "8"
REM jstr jls_cfcd208495d565ef "0"
REM jstr jls_e4da3b7fbbce2345 "5"
REM jstr jls_eccbc87e4b5ce2fe "3"
REM jstr jls_fbaedde498cdead4 "UP"

