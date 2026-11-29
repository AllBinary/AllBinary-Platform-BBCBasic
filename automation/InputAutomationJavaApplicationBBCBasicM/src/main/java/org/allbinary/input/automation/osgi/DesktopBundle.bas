REM jpackage org.allbinary.input.automation.osgi
REM jclass DesktopBundle extends Object
REM jfield DesktopBundle bundle
REM jglobal o_DesktopBundle__sinit%% 0
REM jglobal o_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME%% 0
DEF FNDesktopBundle__sget_DESKTOP_SYMBOLIC_NAME
  jv%% = FNDesktopBundle__clinit
  = o_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME%%
= 0
DEF FNDesktopBundle__sset_DESKTOP_SYMBOLIC_NAME(v%%)
  jv%% = FNDesktopBundle__clinit
  o_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME%% = v%%
  = v%%
= 0
DEF FNDesktopBundle__clinit
  IF (o_DesktopBundle__sinit%% <> 0) THEN = 0
  o_DesktopBundle__sinit%% = 1
  jv%% = FNObject__clinit
  o_DesktopBundle__sv_DESKTOP_SYMBOLIC_NAME%% = FNjr_str(jls_18f70ba1708184a3%%)
  = 0
= 0
DEF FNDesktopBundle__initFields(this%%)
  = 0
= 0
DEF FNDesktopBundle__init_0(this%%)
  LOCAL l_bundleContext%%, l_bundleArray%%, l_index%%, jfirst_N67271%%, l_bundle%%, l_symbolicName%%, l_textJDialog%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDesktopBundle__initFields(this%%)
  l_bundleContext%% = FNInputAutomationBundleActivator__s_getBundleContext_0
  IF (jexc%% <> 0) THEN = 0
  IF (l_bundleContext%% <> 0) THEN
    l_bundleArray%% = FNjm_getBundles_0(l_bundleContext%%)
    IF (jexc%% <> 0) THEN = 0
    l_index%% = 0
    jfirst_N67271%% = TRUE
    REPEAT
      IF (NOT jfirst_N67271%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N67271%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_bundleArray%%))) THEN EXIT REPEAT
      l_bundle%% = FNjr_aget(l_bundleArray%%, l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_symbolicName%% = FNjm_getSymbolicName_0(l_bundle%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (FNjm_compareTo_1__hS(l_symbolicName%%, FNDesktopBundle__sget_DESKTOP_SYMBOLIC_NAME) = 0) THEN
        jv%% = FNDesktopBundle__uset_bundle(this%%, l_bundle%%)
      ENDIF
    UNTIL FALSE
    IF (jexc%% <> 0) THEN = 0
  ELSE
    l_textJDialog%% = FNBasicTextJDialog__new_1(FNjr_str(jls_a973d5fac5b37c1c%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setVisible_1__hZ(l_textJDialog%%, 1)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNDesktopBundle__new_0
  LOCAL this%%
  jv%% = FNDesktopBundle__clinit
  this%% = FNjnew(jcid_DesktopBundle%%, jsize_DesktopBundle%%)
  jv%% = FNDesktopBundle__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDesktopBundle__m_start_0(this%%)
  jv%% = FNjm_start_0(FNDesktopBundle__uget_bundle(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_18f70ba1708184a3 "org.knopflerfish.bundle.desktop"
REM jstr jls_a973d5fac5b37c1c "BundlContext is Null"

