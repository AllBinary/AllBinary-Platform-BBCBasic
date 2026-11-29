REM jpackage org.allbinary.business.forward
REM jclass ForwardData extends Object
REM jfield ForwardData PAGE NAME VALUE
REM jglobal o_ForwardData__sinit%% 0
REM jglobal o_ForwardData__sv_instance%% 0
DEF FNForwardData__sget_instance
  jv%% = FNForwardData__clinit
  = o_ForwardData__sv_instance%%
= 0
DEF FNForwardData__sset_instance(v%%)
  jv%% = FNForwardData__clinit
  o_ForwardData__sv_instance%% = v%%
  = v%%
= 0
DEF FNForwardData__clinit
  IF (o_ForwardData__sinit%% <> 0) THEN = 0
  o_ForwardData__sinit%% = 1
  jv%% = FNObject__clinit
  o_ForwardData__sv_instance%% = FNForwardData__new_0
  = 0
= 0
DEF FNForwardData__initFields(this%%)
  jv%% = FNForwardData__uset_PAGE(this%%, FNjr_str(jls_d85d131de2d53a34%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNForwardData__uset_NAME(this%%, FNjr_str(jls_31280469969816ee%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNForwardData__uset_VALUE(this%%, FNjr_str(jls_9f2d5165fddeb864%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNForwardData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNForwardData__initFields(this%%)
  = 0
= 0
DEF FNForwardData__new_0
  LOCAL this%%
  jv%% = FNForwardData__clinit
  this%% = FNjnew(jcid_ForwardData%%, jsize_ForwardData%%)
  jv%% = FNForwardData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNForwardData__s_getInstance_0
  jv%% = FNForwardData__clinit
  = FNForwardData__sget_instance
  = 0
= 0
REM jstr jls_31280469969816ee "FORWARD_NAME"
REM jstr jls_9f2d5165fddeb864 "FORWARD_VALUE"
REM jstr jls_d85d131de2d53a34 "FORWARD_PAGE"

