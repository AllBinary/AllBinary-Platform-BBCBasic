REM jpackage org.allbinary.game.score.remote
REM jclass TestRemoteHighScoresNotFinished extends Object
REM jglobal o_TestRemoteHighScoresNotFinished__sinit%% 0
REM jglobal o_TestRemoteHighScoresNotFinished__sv_PATH%% 0
DEF FNTestRemoteHighScoresNotFinished__sget_PATH
  jv%% = FNTestRemoteHighScoresNotFinished__clinit
  = o_TestRemoteHighScoresNotFinished__sv_PATH%%
= 0
DEF FNTestRemoteHighScoresNotFinished__sset_PATH(v%%)
  jv%% = FNTestRemoteHighScoresNotFinished__clinit
  o_TestRemoteHighScoresNotFinished__sv_PATH%% = v%%
  = v%%
= 0
DEF FNTestRemoteHighScoresNotFinished__clinit
  IF (o_TestRemoteHighScoresNotFinished__sinit%% <> 0) THEN = 0
  o_TestRemoteHighScoresNotFinished__sinit%% = 1
  jv%% = FNObject__clinit
  o_TestRemoteHighScoresNotFinished__sv_PATH%% = FNjr_str(jls_e606319630d8e53b%%)
  = 0
= 0
DEF FNTestRemoteHighScoresNotFinished__initFields(this%%)
  = 0
= 0
DEF FNTestRemoteHighScoresNotFinished__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTestRemoteHighScoresNotFinished__initFields(this%%)
  = 0
= 0
DEF FNTestRemoteHighScoresNotFinished__new_0
  LOCAL this%%
  jv%% = FNTestRemoteHighScoresNotFinished__clinit
  this%% = FNjnew(jcid_TestRemoteHighScoresNotFinished%%, jsize_TestRemoteHighScoresNotFinished%%)
  jv%% = FNTestRemoteHighScoresNotFinished__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTestRemoteHighScoresNotFinished__s_main_1__pA(p_args%%)
  LOCAL l_args%%
  jv%% = FNTestRemoteHighScoresNotFinished__clinit
  l_args%% = p_args%%
  jv%% = FNTestRemoteHighScoresNotFinished__new_0
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_e606319630d8e53b "G:\mnt\bc\mydev\work\allbinary_src\licensing\data\"

