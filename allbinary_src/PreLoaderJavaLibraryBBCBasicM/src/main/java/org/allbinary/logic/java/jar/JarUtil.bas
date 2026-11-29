REM jpackage org.allbinary.logic.java.jar
REM jclass JarUtil extends Object
REM jfield JarUtil jarURL
REM jglobal o_JarUtil__sinit%% 0
DEF FNJarUtil__clinit
  IF (o_JarUtil__sinit%% <> 0) THEN = 0
  o_JarUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNJarUtil__initFields(this%%)
  = 0
= 0
DEF FNJarUtil__init_1(this%%, p_jarURL%%)
  LOCAL l_jarURL%%
  l_jarURL%% = p_jarURL%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJarUtil__initFields(this%%)
  jv%% = FNJarUtil__uset_jarURL(this%%, l_jarURL%%)
  = 0
= 0
DEF FNJarUtil__new_1(p_jarURL%%)
  LOCAL this%%
  jv%% = FNJarUtil__clinit
  this%% = FNjnew(jcid_JarUtil%%, jsize_JarUtil%%)
  jv%% = FNJarUtil__init_1(this%%, p_jarURL%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJarUtil__m_show_0(this%%)
  LOCAL l_cache%%, l_conn%%, l_jis%%, l_entry%%, l_offset%%, l_i%%, l_newcache%%, l_tmp%%, jt_0%%, l_ex%%
  l_cache%% = FNjr_newArray(1024)
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_conn%% = FNjm_openConnection_0(FNJarUtil__uget_jarURL(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_jis%% = FNJarInputStream__new_1(FNjm_getInputStream_0(l_conn%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    WHILE (1 <> 0)
      l_entry%% = FNjm_getNextJarEntry_0(l_jis%%)
      IF (jexc%% <> 0) THEN EXIT WHILE
      IF (l_entry%% <> 0) THEN
        IF ((((FNjm_isDirectory_0(l_entry%%) <> 0) = 0) AND 1) <> 0) THEN
          l_offset%% = 0
          l_i%% = 0
          REPEAT
            l_i%% = FNjm_read_3__hAII(l_jis%%, l_cache%%, l_offset%%, FNji((FNjr_alen(l_cache%%) - l_offset%%)))
            IF NOT (l_i%% <> (-1)) THEN EXIT REPEAT
            l_offset%% = FNji((l_offset%% + l_i%%))
            IF (l_offset%% >= FNjr_alen(l_cache%%)) THEN
              l_newcache%% = FNjr_newArray(FNji((FNjr_alen(l_cache%%) + 1024)))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              jv%% = FNjr_arraycopy(l_cache%%, 0, l_newcache%%, 0, FNjr_alen(l_cache%%))
              IF (jexc%% <> 0) THEN EXIT REPEAT
              l_cache%% = l_newcache%%
            ENDIF
          UNTIL FALSE
          IF (jexc%% <> 0) THEN EXIT WHILE
          l_tmp%% = FNjr_newArray(l_offset%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjr_arraycopy(l_cache%%, 0, l_tmp%%, 0, l_offset%%)
          IF (jexc%% <> 0) THEN EXIT WHILE
          jv%% = FNjr_println(FNjm_getName_0(l_entry%%))
          IF (jexc%% <> 0) THEN EXIT WHILE
        ENDIF
      ELSE
        EXIT WHILE
      ENDIF
    ENDWHILE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_IOException%%)
  ENDIF
  IF jt_0%% THEN
    l_ex%% = jexc%%
    jexc%% = 0
    jv%% = FNjr_eprintln(FNjr_strOf(l_ex%%))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_printStackTrace_0(l_ex%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJarUtil__s_main_1__pA(p_args%%)
  LOCAL l_args%%
  jv%% = FNJarUtil__clinit
  l_args%% = p_args%%
  jv%% = FNjm_show_0(FNJarUtil__new_1(FNURL__new_1(FNjr_str(jls_054a7026add40439%%))))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_054a7026add40439 "file:///G:/mnt/bc/mydev/working/j2me/MiniSpaceWars/MiniSpaceWars/dist/MiniSpaceWars.jar"

