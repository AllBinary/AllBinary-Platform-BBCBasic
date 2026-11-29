REM jpackage org.allbinary.logic.java.help
REM jclass JavaHelpSetNotifier extends Object
REM jglobal o_JavaHelpSetNotifier__sinit%% 0
REM jglobal o_JavaHelpSetNotifier__sv_vector%% 0
DEF FNJavaHelpSetNotifier__sget_vector
  jv%% = FNJavaHelpSetNotifier__clinit
  = o_JavaHelpSetNotifier__sv_vector%%
= 0
DEF FNJavaHelpSetNotifier__sset_vector(v%%)
  jv%% = FNJavaHelpSetNotifier__clinit
  o_JavaHelpSetNotifier__sv_vector%% = v%%
  = v%%
= 0
DEF FNJavaHelpSetNotifier__clinit
  IF (o_JavaHelpSetNotifier__sinit%% <> 0) THEN = 0
  o_JavaHelpSetNotifier__sinit%% = 1
  jv%% = FNObject__clinit
  o_JavaHelpSetNotifier__sv_vector%% = FNBasicArrayListD__new_0
  = 0
= 0
DEF FNJavaHelpSetNotifier__initFields(this%%)
  = 0
= 0
DEF FNJavaHelpSetNotifier__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJavaHelpSetNotifier__initFields(this%%)
  = 0
= 0
DEF FNJavaHelpSetNotifier__new_0
  LOCAL this%%
  jv%% = FNJavaHelpSetNotifier__clinit
  this%% = FNjnew(jcid_JavaHelpSetNotifier%%, jsize_JavaHelpSetNotifier%%)
  jv%% = FNJavaHelpSetNotifier__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJavaHelpSetNotifier__s_get_0
  jv%% = FNJavaHelpSetNotifier__clinit
  = FNJavaHelpSetNotifier__sget_vector
  = 0
= 0
DEF FNJavaHelpSetNotifier__s_isNotified_1__pO(p_helpSet%%)
  LOCAL l_helpSet%%, l_isNotified%%, l_url%%, l_size%%, l_urlArray%%, l_i%%, jfirst_N67186%%, l_nextURL%%
  jv%% = FNJavaHelpSetNotifier__clinit
  l_helpSet%% = p_helpSet%%
  l_isNotified%% = 0
  l_url%% = FNjm_getHelpSetURL_0(l_helpSet%%)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNJavaHelpSetNotifier__sget_vector)
  IF (jexc%% <> 0) THEN = 0
  l_urlArray%% = FNjm_toArray_0(FNJavaHelpSetNotifier__sget_vector)
  IF (jexc%% <> 0) THEN = 0
  l_i%% = 0
  jfirst_N67186%% = TRUE
  REPEAT
    IF (NOT jfirst_N67186%%) THEN
      l_i%% = FNji((l_i%% + 1))
    ENDIF
    jfirst_N67186%% = FALSE
    IF (NOT (l_i%% < l_size%%)) THEN EXIT REPEAT
    l_nextURL%% = FNjr_aget(l_urlArray%%, l_i%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_compareTo_1__hS(FNjm_toString_0(l_url%%), FNjm_toString_0(l_nextURL%%)) = 0) THEN
      l_isNotified%% = 1
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNJavaHelpSetNotifier__sget_vector, l_url%%)
  IF (jexc%% <> 0) THEN = 0
  = l_isNotified%%
  = 0
= 0

