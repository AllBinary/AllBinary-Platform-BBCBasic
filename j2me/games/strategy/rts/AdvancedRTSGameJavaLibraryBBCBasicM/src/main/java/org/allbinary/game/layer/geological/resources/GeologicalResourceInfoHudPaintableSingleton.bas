REM jpackage org.allbinary.game.layer.geological.resources
REM jclass GeologicalResourceInfoHudPaintableSingleton extends Object
REM jglobal o_GeologicalResourceInfoHudPaintableSingleton__sinit%% 0
REM jglobal o_GeologicalResourceInfoHudPaintableSingleton__sv_instance%% 0
DEF FNGeologicalResourceInfoHudPaintableSingleton__sget_instance
  jv%% = FNGeologicalResourceInfoHudPaintableSingleton__clinit
  = o_GeologicalResourceInfoHudPaintableSingleton__sv_instance%%
= 0
DEF FNGeologicalResourceInfoHudPaintableSingleton__sset_instance(v%%)
  jv%% = FNGeologicalResourceInfoHudPaintableSingleton__clinit
  o_GeologicalResourceInfoHudPaintableSingleton__sv_instance%% = v%%
  = v%%
= 0
DEF FNGeologicalResourceInfoHudPaintableSingleton__clinit
  IF (o_GeologicalResourceInfoHudPaintableSingleton__sinit%% <> 0) THEN = 0
  o_GeologicalResourceInfoHudPaintableSingleton__sinit%% = 1
  jv%% = FNObject__clinit
  o_GeologicalResourceInfoHudPaintableSingleton__sv_instance%% = FNGeologicalResourceInfoHudPaintable__new_0
  = 0
= 0
DEF FNGeologicalResourceInfoHudPaintableSingleton__initFields(this%%)
  = 0
= 0
DEF FNGeologicalResourceInfoHudPaintableSingleton__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNGeologicalResourceInfoHudPaintableSingleton__initFields(this%%)
= 0
DEF FNGeologicalResourceInfoHudPaintableSingleton__new_0
  LOCAL this%%
  jv%% = FNGeologicalResourceInfoHudPaintableSingleton__clinit
  this%% = FNjnew(jcid_GeologicalResourceInfoHudPaintableSingleton%%, jsize_GeologicalResourceInfoHudPaintableSingleton%%)
  jv%% = FNGeologicalResourceInfoHudPaintableSingleton__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGeologicalResourceInfoHudPaintableSingleton__s_getInstance_0
  jv%% = FNGeologicalResourceInfoHudPaintableSingleton__clinit
  = FNGeologicalResourceInfoHudPaintableSingleton__sget_instance
  = 0
= 0

