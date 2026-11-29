REM jpackage org.allbinary.graphics.opengles.shader
REM jclass ModelViewProjection extends Object
REM jglobal o_ModelViewProjection__sinit%% 0
REM jglobal o_ModelViewProjection__sv_instance%% 0
DEF FNModelViewProjection__sget_instance
  jv%% = FNModelViewProjection__clinit
  = o_ModelViewProjection__sv_instance%%
= 0
DEF FNModelViewProjection__sset_instance(v%%)
  jv%% = FNModelViewProjection__clinit
  o_ModelViewProjection__sv_instance%% = v%%
  = v%%
= 0
DEF FNModelViewProjection__clinit
  IF (o_ModelViewProjection__sinit%% <> 0) THEN = 0
  o_ModelViewProjection__sinit%% = 1
  jv%% = FNObject__clinit
  o_ModelViewProjection__sv_instance%% = FNModelViewProjection__new_0
  = 0
= 0
DEF FNModelViewProjection__initFields(this%%)
  = 0
= 0
DEF FNModelViewProjection__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModelViewProjection__initFields(this%%)
= 0
DEF FNModelViewProjection__new_0
  LOCAL this%%
  jv%% = FNModelViewProjection__clinit
  this%% = FNjnew(jcid_ModelViewProjection%%, jsize_ModelViewProjection%%)
  jv%% = FNModelViewProjection__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNModelViewProjection__s_getInstance_0
  jv%% = FNModelViewProjection__clinit
  = FNModelViewProjection__sget_instance
  = 0
= 0
DEF FNModelViewProjection__m_get_0(this%%)
  = FNjgetf_NULL_FLOAT_ARRAY(FNNullUtil__s_getInstance_0)
  = 0
= 0

