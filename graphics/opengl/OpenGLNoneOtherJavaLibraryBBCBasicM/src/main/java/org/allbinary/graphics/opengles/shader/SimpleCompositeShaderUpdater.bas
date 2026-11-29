REM jpackage org.allbinary.graphics.opengles.shader
REM jclass SimpleCompositeShaderUpdater extends CompositeShaderUpdater
REM jglobal o_SimpleCompositeShaderUpdater__sinit%% 0
DEF FNSimpleCompositeShaderUpdater__clinit
  IF (o_SimpleCompositeShaderUpdater__sinit%% <> 0) THEN = 0
  o_SimpleCompositeShaderUpdater__sinit%% = 1
  jv%% = FNCompositeShaderUpdater__clinit
  = 0
= 0
DEF FNSimpleCompositeShaderUpdater__initFields(this%%)
  = 0
= 0
DEF FNSimpleCompositeShaderUpdater__init_4(this%%, p_uniformBlockArray%%, p_uniformArray%%, p_attributeArray%%, p_attributeHandleArray%%)
  LOCAL l_uniformBlockArray%%, l_uniformArray%%, l_attributeArray%%, l_attributeHandleArray%%
  l_uniformBlockArray%% = p_uniformBlockArray%%
  l_uniformArray%% = p_uniformArray%%
  l_attributeArray%% = p_attributeArray%%
  l_attributeHandleArray%% = p_attributeHandleArray%%
  jv%% = FNCompositeShaderUpdater__init_4(this%%, l_uniformBlockArray%%, l_uniformArray%%, l_attributeArray%%, l_attributeHandleArray%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleCompositeShaderUpdater__initFields(this%%)
  = 0
= 0
DEF FNSimpleCompositeShaderUpdater__new_4(p_uniformBlockArray%%, p_uniformArray%%, p_attributeArray%%, p_attributeHandleArray%%)
  LOCAL this%%
  jv%% = FNSimpleCompositeShaderUpdater__clinit
  this%% = FNjnew(jcid_SimpleCompositeShaderUpdater%%, jsize_SimpleCompositeShaderUpdater%%)
  jv%% = FNSimpleCompositeShaderUpdater__init_4(this%%, p_uniformBlockArray%%, p_uniformArray%%, p_attributeArray%%, p_attributeHandleArray%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

