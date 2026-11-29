REM jpackage org.allbinary.game.input
REM jclass SelectRTSLayerVisitor extends Visitor
REM jglobal o_SelectRTSLayerVisitor__sinit%% 0
DEF FNSelectRTSLayerVisitor__clinit
  IF (o_SelectRTSLayerVisitor__sinit%% <> 0) THEN = 0
  o_SelectRTSLayerVisitor__sinit%% = 1
  jv%% = FNVisitor__clinit
  = 0
= 0
DEF FNSelectRTSLayerVisitor__initFields(this%%)
  = 0
= 0
DEF FNSelectRTSLayerVisitor__init_0(this%%)
  jv%% = FNVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSelectRTSLayerVisitor__initFields(this%%)
  = 0
= 0
DEF FNSelectRTSLayerVisitor__new_0
  LOCAL this%%
  jv%% = FNSelectRTSLayerVisitor__clinit
  this%% = FNjnew(jcid_SelectRTSLayerVisitor%%, jsize_SelectRTSLayerVisitor%%)
  jv%% = FNSelectRTSLayerVisitor__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

