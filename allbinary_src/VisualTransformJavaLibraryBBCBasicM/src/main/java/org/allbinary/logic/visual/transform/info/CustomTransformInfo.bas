REM jpackage org.allbinary.logic.visual.transform.info
REM jclass CustomTransformInfo extends TransformInfo implements TransformInfoInterface
REM jglobal o_CustomTransformInfo__sinit%% 0
DEF FNCustomTransformInfo__clinit
  IF (o_CustomTransformInfo__sinit%% <> 0) THEN = 0
  o_CustomTransformInfo__sinit%% = 1
  jv%% = FNTransformInfo__clinit
  = 0
= 0
DEF FNCustomTransformInfo__initFields(this%%)
  = 0
= 0
DEF FNCustomTransformInfo__init_8(this%%, p_outputTypeName%%, p_inputOutputTypeName%%, p_inputOutputTypeFile%%, p_name%%, p_objectFileName%%, p_objectConfigFileName%%, p_templateFileName%%, p_dataFileName%%)
  LOCAL l_outputTypeName%%, l_inputOutputTypeName%%, l_inputOutputTypeFile%%, l_name%%, l_objectFileName%%, l_objectConfigFileName%%, l_templateFileName%%, l_dataFileName%%
  l_outputTypeName%% = p_outputTypeName%%
  l_inputOutputTypeName%% = p_inputOutputTypeName%%
  l_inputOutputTypeFile%% = p_inputOutputTypeFile%%
  l_name%% = p_name%%
  l_objectFileName%% = p_objectFileName%%
  l_objectConfigFileName%% = p_objectConfigFileName%%
  l_templateFileName%% = p_templateFileName%%
  l_dataFileName%% = p_dataFileName%%
  jv%% = FNTransformInfo__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCustomTransformInfo__initFields(this%%)
  = 0
= 0
DEF FNCustomTransformInfo__new_8(p_outputTypeName%%, p_inputOutputTypeName%%, p_inputOutputTypeFile%%, p_name%%, p_objectFileName%%, p_objectConfigFileName%%, p_templateFileName%%, p_dataFileName%%)
  LOCAL this%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  jv%% = FNCustomTransformInfo__clinit
  this%% = FNjnew(jcid_CustomTransformInfo%%, jsize_CustomTransformInfo%%)
  jt_7%% = this%%
  jt_0%% = p_outputTypeName%%
  jt_8%% = jt_0%%
  jt_1%% = p_inputOutputTypeName%%
  jt_9%% = jt_1%%
  jt_2%% = p_inputOutputTypeFile%%
  jt_10%% = jt_2%%
  jt_11%% = p_name%%
  jt_3%% = p_objectFileName%%
  jt_12%% = jt_3%%
  jt_4%% = p_objectConfigFileName%%
  jt_13%% = jt_4%%
  jt_5%% = p_templateFileName%%
  jt_14%% = jt_5%%
  jt_6%% = p_dataFileName%%
  jv%% = FNCustomTransformInfo__init_8(jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_6%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

