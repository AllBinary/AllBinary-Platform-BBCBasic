REM jpackage org.allbinary.game.layer
REM jclass LayerCaptionResources extends Object
REM jfield LayerCaptionResources RESOURCE
REM jglobal o_LayerCaptionResources__sinit%% 0
REM jglobal o_LayerCaptionResources__sv_instance%% 0
DEF FNLayerCaptionResources__sget_instance
  jv%% = FNLayerCaptionResources__clinit
  = o_LayerCaptionResources__sv_instance%%
= 0
DEF FNLayerCaptionResources__sset_instance(v%%)
  jv%% = FNLayerCaptionResources__clinit
  o_LayerCaptionResources__sv_instance%% = v%%
  = v%%
= 0
DEF FNLayerCaptionResources__clinit
  IF (o_LayerCaptionResources__sinit%% <> 0) THEN = 0
  o_LayerCaptionResources__sinit%% = 1
  jv%% = FNObject__clinit
  o_LayerCaptionResources__sv_instance%% = FNLayerCaptionResources__new_0
  = 0
= 0
DEF FNLayerCaptionResources__initFields(this%%)
  jv%% = FNLayerCaptionResources__uset_RESOURCE(this%%, FNjr_str(jls_b2b1258254a92628%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLayerCaptionResources__s_getInstance_0
  jv%% = FNLayerCaptionResources__clinit
  = FNLayerCaptionResources__sget_instance
  = 0
= 0
DEF FNLayerCaptionResources__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLayerCaptionResources__initFields(this%%)
  = 0
= 0
DEF FNLayerCaptionResources__new_0
  LOCAL this%%
  jv%% = FNLayerCaptionResources__clinit
  this%% = FNjnew(jcid_LayerCaptionResources%%, jsize_LayerCaptionResources%%)
  jv%% = FNLayerCaptionResources__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_b2b1258254a92628 "/unit_message_bubbled_box.png"

