REM jpackage org.allbinary.logic.system.os
REM jclass SystemProperties extends Object
REM jfield SystemProperties commonStrings OS_NAME OS_ARCH OS_VERSION USER_HOME
REM jglobal o_SystemProperties__sinit%% 0
REM jglobal o_SystemProperties__sv_instance%% 0
DEF FNSystemProperties__sget_instance
  jv%% = FNSystemProperties__clinit
  = o_SystemProperties__sv_instance%%
= 0
DEF FNSystemProperties__sset_instance(v%%)
  jv%% = FNSystemProperties__clinit
  o_SystemProperties__sv_instance%% = v%%
  = v%%
= 0
DEF FNSystemProperties__clinit
  IF (o_SystemProperties__sinit%% <> 0) THEN = 0
  o_SystemProperties__sinit%% = 1
  jv%% = FNObject__clinit
  o_SystemProperties__sv_instance%% = FNSystemProperties__new_0
  = 0
= 0
DEF FNSystemProperties__initFields(this%%)
  jv%% = FNSystemProperties__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__uset_OS_NAME(this%%, FNjr_str(jls_bff5230db10417d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__uset_OS_ARCH(this%%, FNjr_str(jls_e4d27e8cc89c3d4c%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__uset_OS_VERSION(this%%, FNjr_str(jls_e8ae3bd51b2af652%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__uset_USER_HOME(this%%, FNjr_str(jls_0b46720a14b051e3%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__s_getInstance_0
  jv%% = FNSystemProperties__clinit
  = FNSystemProperties__sget_instance
  = 0
= 0
DEF FNSystemProperties__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystemProperties__initFields(this%%)
  = 0
= 0
DEF FNSystemProperties__new_0
  LOCAL this%%
  jv%% = FNSystemProperties__clinit
  this%% = FNjnew(jcid_SystemProperties%%, jsize_SystemProperties%%)
  jv%% = FNSystemProperties__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSystemProperties__m_getName_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNSystemProperties__uget_OS_NAME(this%%))
  = 0
= 0
DEF FNSystemProperties__m_getArch_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNSystemProperties__uget_OS_ARCH(this%%))
  = 0
= 0
DEF FNSystemProperties__m_getVersion_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNSystemProperties__uget_OS_VERSION(this%%))
  = 0
= 0
DEF FNSystemProperties__m_getUserHomePath_0(this%%)
  = FNSystem__s_getProperty_1__hS(FNSystemProperties__uget_USER_HOME(this%%))
  = 0
= 0
DEF FNSystemProperties__m_getJavaHome_0(this%%)
  LOCAL jreturn_N67156%%, jt_0%%, l_e%%
  REPEAT
    jreturn_N67156%% = FNSystem__s_getProperty_1__hS(FNjr_str(jls_e01e80b77d854d9c%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67156%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNSystemProperties__uget_commonStrings(this%%)), this%%, FNjr_str(jls_5397310058a7d19f%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_getTempDir_0(this%%)
  LOCAL jreturn_N67357%%, jt_0%%, l_e%%
  REPEAT
    jreturn_N67357%% = FNSystem__s_getProperty_1__hS(FNjr_str(jls_72fe8961e9cad6df%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67357%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNSystemProperties__uget_commonStrings(this%%)), this%%, FNjr_str(jls_007fbc850202e475%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_getLibraryPath_0(this%%)
  LOCAL jreturn_N67545%%, jt_0%%, l_e%%
  REPEAT
    jreturn_N67545%% = FNSystem__s_getProperty_1__hS(FNjr_str(jls_23d614263166ca48%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67545%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNSystemProperties__uget_commonStrings(this%%)), this%%, FNjr_str(jls_dc1969cf39876422%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_getClassPath_0(this%%)
  LOCAL jreturn_N67742%%, jt_0%%, l_e%%
  REPEAT
    jreturn_N67742%% = FNSystem__s_getProperty_1__hS(FNjr_str(jls_64cf13a666c09982%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67742%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNSystemProperties__uget_commonStrings(this%%)), this%%, FNjr_str(jls_c550c84804a3e785%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_getUserHome_0(this%%)
  LOCAL jreturn_N67935%%, jt_0%%, l_e%%
  REPEAT
    jreturn_N67935%% = FNSystem__s_getProperty_1__hS(FNjr_str(jls_0b46720a14b051e3%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N67935%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNSystemProperties__uget_commonStrings(this%%)), this%%, FNjr_str(jls_fff9ca7b297b7abc%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_getUserDir_0(this%%)
  LOCAL jreturn_N68132%%, jt_0%%, l_e%%
  REPEAT
    jreturn_N68132%% = FNSystem__s_getProperty_1__hS(FNjr_str(jls_7048547f254b8054%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    = jreturn_N68132%%
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jv%% = FNPreLogUtil__s_putOE_4__hSOSU(FNjgetf_EXCEPTION(FNSystemProperties__uget_commonStrings(this%%)), this%%, FNjr_str(jls_9a75a3bf1f38569e%%), l_e%%)
    IF (jexc%% <> 0) THEN = 0
    = FNjgetf_NULL_STRING(FNStringUtil__s_getInstance_0)
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSystemProperties__m_printUsage_1__pO__xAny(this%%, p_anyType%%)
  LOCAL l_anyType%%, jt_0%%, jt_1%%, jt_2%%
  l_anyType%% = p_anyType%%
  jt_0%% = FNjm_append_1__hO(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_dd86d86a524c9d2b%%)), FNjm_getClassPath_0(this%%))
  jt_2%% = jt_0%%
  jt_1%% = FNjgetf_SPACE(FNCommonSeps__s_getInstance_0)
  jv%% = FNjr_println(FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_2%%, jt_1%%), FNjm_getName_0(FNjr_classOfObject(l_anyType%%)))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_007fbc850202e475 "getTempDir()"
REM jstr jls_0b46720a14b051e3 "user.home"
REM jstr jls_23d614263166ca48 "java.library.path"
REM jstr jls_5397310058a7d19f "getJavaHome()"
REM jstr jls_64cf13a666c09982 "java.class.path"
REM jstr jls_7048547f254b8054 "user.dir"
REM jstr jls_72fe8961e9cad6df "java.io.tmpdir"
REM jstr jls_9a75a3bf1f38569e "getUserDir()"
REM jstr jls_bff5230db10417d4 "os.name"
REM jstr jls_c550c84804a3e785 "getClassPath()"
REM jstr jls_dc1969cf39876422 "getLibraryPath()"
REM jstr jls_dd86d86a524c9d2b "Usage: java -cp "
REM jstr jls_e01e80b77d854d9c "java.java.home"
REM jstr jls_e4d27e8cc89c3d4c "os.arch"
REM jstr jls_e8ae3bd51b2af652 "os.version"
REM jstr jls_fff9ca7b297b7abc "getUserHome()"

