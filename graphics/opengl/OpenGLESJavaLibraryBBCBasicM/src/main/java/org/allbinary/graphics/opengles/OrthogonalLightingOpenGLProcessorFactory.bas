REM jpackage org.allbinary.graphics.opengles
REM jclass OrthogonalLightingOpenGLProcessorFactory extends Object
REM jfield OrthogonalLightingOpenGLProcessorFactory sceneLightingOrthogonalModeOpenGLProcessor sceneLightsOrthogonalModeOpenGLProcessor
REM jglobal o_OrthogonalLightingOpenGLProcessorFactory__sinit%% 0
REM jglobal o_OrthogonalLightingOpenGLProcessorFactory__sv_instance%% 0
DEF FNOrthogonalLightingOpenGLProcessorFactory__sget_instance
  jv%% = FNOrthogonalLightingOpenGLProcessorFactory__clinit
  = o_OrthogonalLightingOpenGLProcessorFactory__sv_instance%%
= 0
DEF FNOrthogonalLightingOpenGLProcessorFactory__sset_instance(v%%)
  jv%% = FNOrthogonalLightingOpenGLProcessorFactory__clinit
  o_OrthogonalLightingOpenGLProcessorFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNOrthogonalLightingOpenGLProcessorFactory__clinit
  IF (o_OrthogonalLightingOpenGLProcessorFactory__sinit%% <> 0) THEN = 0
  o_OrthogonalLightingOpenGLProcessorFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_OrthogonalLightingOpenGLProcessorFactory__sv_instance%% = FNOrthogonalLightingOpenGLProcessorFactory__new_0
  = 0
= 0
DEF FNOrthogonalLightingOpenGLProcessorFactory__initFields(this%%)
  jv%% = FNOrthogonalLightingOpenGLProcessorFactory__uset_sceneLightingOrthogonalModeOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOrthogonalLightingOpenGLProcessorFactory__uset_sceneLightsOrthogonalModeOpenGLProcessor(this%%, FNNullOpenGLProcessorFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOrthogonalLightingOpenGLProcessorFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNOrthogonalLightingOpenGLProcessorFactory__initFields(this%%)
= 0
DEF FNOrthogonalLightingOpenGLProcessorFactory__new_0
  LOCAL this%%
  jv%% = FNOrthogonalLightingOpenGLProcessorFactory__clinit
  this%% = FNjnew(jcid_OrthogonalLightingOpenGLProcessorFactory%%, jsize_OrthogonalLightingOpenGLProcessorFactory%%)
  jv%% = FNOrthogonalLightingOpenGLProcessorFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOrthogonalLightingOpenGLProcessorFactory__s_getInstance_0
  jv%% = FNOrthogonalLightingOpenGLProcessorFactory__clinit
  = FNOrthogonalLightingOpenGLProcessorFactory__sget_instance
  = 0
= 0

