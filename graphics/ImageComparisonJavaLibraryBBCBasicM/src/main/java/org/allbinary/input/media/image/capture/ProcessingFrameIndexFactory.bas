REM jpackage org.allbinary.input.media.image.capture
REM jclass ProcessingFrameIndexFactory extends Object
REM jglobal o_ProcessingFrameIndexFactory__sinit%% 0
REM jglobal o_ProcessingFrameIndexFactory__sv_currentFrame%% 0
DEF FNProcessingFrameIndexFactory__sget_currentFrame
  jv%% = FNProcessingFrameIndexFactory__clinit
  = o_ProcessingFrameIndexFactory__sv_currentFrame%%
= 0
DEF FNProcessingFrameIndexFactory__sset_currentFrame(v%%)
  jv%% = FNProcessingFrameIndexFactory__clinit
  o_ProcessingFrameIndexFactory__sv_currentFrame%% = v%%
  = v%%
= 0
DEF FNProcessingFrameIndexFactory__clinit
  IF (o_ProcessingFrameIndexFactory__sinit%% <> 0) THEN = 0
  o_ProcessingFrameIndexFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_ProcessingFrameIndexFactory__sv_currentFrame%% = 0
  = 0
= 0
DEF FNProcessingFrameIndexFactory__initFields(this%%)
  = 0
= 0
DEF FNProcessingFrameIndexFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNProcessingFrameIndexFactory__initFields(this%%)
  = 0
= 0
DEF FNProcessingFrameIndexFactory__new_0
  LOCAL this%%
  jv%% = FNProcessingFrameIndexFactory__clinit
  this%% = FNjnew(jcid_ProcessingFrameIndexFactory%%, jsize_ProcessingFrameIndexFactory%%)
  jv%% = FNProcessingFrameIndexFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNProcessingFrameIndexFactory__s_next_0
  jv%% = FNProcessingFrameIndexFactory__clinit
  = FNjlsub(FNProcessingFrameIndexFactory__sset_currentFrame(FNjladd(FNProcessingFrameIndexFactory__sget_currentFrame, 1)), 1)
  = 0
= 0

