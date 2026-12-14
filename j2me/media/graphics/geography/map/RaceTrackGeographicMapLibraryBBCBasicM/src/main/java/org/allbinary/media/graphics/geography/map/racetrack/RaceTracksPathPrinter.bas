REM jpackage org.allbinary.media.graphics.geography.map.racetrack
REM jclass RaceTracksPathPrinter extends Object
REM jglobal o_RaceTracksPathPrinter__sinit%% 0
DEF FNRaceTracksPathPrinter__clinit
  IF (o_RaceTracksPathPrinter__sinit%% <> 0) THEN = 0
  o_RaceTracksPathPrinter__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNRaceTracksPathPrinter__initFields(this%%)
  = 0
= 0
DEF FNRaceTracksPathPrinter__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNRaceTracksPathPrinter__initFields(this%%)
= 0
DEF FNRaceTracksPathPrinter__new_0
  LOCAL this%%
  jv%% = FNRaceTracksPathPrinter__clinit
  this%% = FNjnew(jcid_RaceTracksPathPrinter%%, jsize_RaceTracksPathPrinter%%)
  jv%% = FNRaceTracksPathPrinter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNRaceTracksPathPrinter__m_printPath_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_index%%, jfirst_N67053%%, l_anyType%%, jt_0%%, jt_1%%, jt_2%%
  l_list%% = p_list%%
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67053%% = TRUE
  REPEAT
    IF (NOT jfirst_N67053%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67053%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_anyType%% = FNjm_get_1__hI(l_list%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_append_1__hS(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_2c7088df6d49add1%%)), FNjm_toString_0(l_anyType%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjr_str(jls_616cc2f80e5fb298%%)
    jv%% = FNPreLogUtil__s_put_3__hSOS(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)), this%%, FNjr_str(jls_3df239ed55b417a8%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNRaceTracksPathPrinter__m_printPaths_1__pO(this%%, p_list%%)
  LOCAL l_list%%, l_size%%, l_index%%, jfirst_N67383%%, jt_0%%, jt_1%%, jt_2%%
  l_list%% = p_list%%
  l_size%% = FNjm_size_0(l_list%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N67383%% = TRUE
  REPEAT
    IF (NOT jfirst_N67383%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N67383%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNStringMaker__new_0, FNjr_str(jls_8bd1a8bd5e18ab78%%)), l_index%%)
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_COLON_SEP(FNCommonLabels__s_getInstance_0)
    jv%% = FNjr_println(FNjm_toString_0(FNjm_append_1__hS(jt_2%%, jt_1%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_printPath_1__hO__xBasicArrayList(this%%, FNjm_get_1__hI(l_list%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_2c7088df6d49add1 "pathList.add(cellPositionFactory.getInstance"
REM jstr jls_3df239ed55b417a8 "printPath"
REM jstr jls_616cc2f80e5fb298 ");"
REM jstr jls_8bd1a8bd5e18ab78 " Path "

