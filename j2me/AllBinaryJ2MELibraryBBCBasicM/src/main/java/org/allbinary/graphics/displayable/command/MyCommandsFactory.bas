REM jpackage org.allbinary.graphics.displayable.command
REM jclass MyCommandsFactory extends Object
REM jfield MyCommandsFactory NO_COMMAND GAUGE_CHANGE SET_DISPLAYABLE PAUSE_COMMAND RESUME_COMMAND
REM jglobal o_MyCommandsFactory__sinit%% 0
REM jglobal o_MyCommandsFactory__sv_instance%% 0
DEF FNMyCommandsFactory__sget_instance
  jv%% = FNMyCommandsFactory__clinit
  = o_MyCommandsFactory__sv_instance%%
= 0
DEF FNMyCommandsFactory__sset_instance(v%%)
  jv%% = FNMyCommandsFactory__clinit
  o_MyCommandsFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNMyCommandsFactory__clinit
  IF (o_MyCommandsFactory__sinit%% <> 0) THEN = 0
  o_MyCommandsFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_MyCommandsFactory__sv_instance%% = FNMyCommandsFactory__new_0
  = 0
= 0
DEF FNMyCommandsFactory__initFields(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jt_1%% = this%%
  jt_0%% = FNCommand__new_4(FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), (-1), (-1))
  jv%% = FNMyCommandsFactory__uset_NO_COMMAND(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_3%% = this%%
  jt_2%% = FNCommand__new_4(FNjr_str(jls_2a4a33e523951cbb%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_ITEM, 1)
  jv%% = FNMyCommandsFactory__uset_GAUGE_CHANGE(jt_3%%, jt_2%%)
  IF (jexc%% <> 0) THEN = 0
  jt_5%% = this%%
  jt_4%% = FNCommand__new_4(FNjr_str(jls_b9987a246a537f4f%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 2)
  jv%% = FNMyCommandsFactory__uset_SET_DISPLAYABLE(jt_5%%, jt_4%%)
  IF (jexc%% <> 0) THEN = 0
  jt_7%% = this%%
  jt_6%% = FNCommand__new_4(FNjr_str(jls_105b296a83f9c105%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 0)
  jv%% = FNMyCommandsFactory__uset_PAUSE_COMMAND(jt_7%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = this%%
  jt_8%% = FNCommand__new_4(FNjr_str(jls_f1cefec9e2196c67%%), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0), FNCommand__sget_SCREEN, 0)
  jv%% = FNMyCommandsFactory__uset_RESUME_COMMAND(jt_9%%, jt_8%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNMyCommandsFactory__s_getInstance_0
  jv%% = FNMyCommandsFactory__clinit
  = FNMyCommandsFactory__sget_instance
  = 0
= 0
DEF FNMyCommandsFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNMyCommandsFactory__initFields(this%%)
  = 0
= 0
DEF FNMyCommandsFactory__new_0
  LOCAL this%%
  jv%% = FNMyCommandsFactory__clinit
  this%% = FNjnew(jcid_MyCommandsFactory%%, jsize_MyCommandsFactory%%)
  jv%% = FNMyCommandsFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_105b296a83f9c105 "Pause"
REM jstr jls_2a4a33e523951cbb "GAUGE_CHANGE"
REM jstr jls_b9987a246a537f4f "Display"
REM jstr jls_f1cefec9e2196c67 "Resume"

