REM jpackage org.allbinary.logic.visual.transform.info
REM jclass TransformInfoProperties extends Object
REM jfield TransformInfoProperties name label description objectFileName objectConfigFileName templateFileName
REM jglobal o_TransformInfoProperties__sinit%% 0
DEF FNTransformInfoProperties__clinit
  IF (o_TransformInfoProperties__sinit%% <> 0) THEN = 0
  o_TransformInfoProperties__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNTransformInfoProperties__initFields(this%%)
  = 0
= 0
DEF FNTransformInfoProperties__init_6(this%%, p_name%%, p_label%%, p_description%%, p_objectFileName%%, p_objectConfigFileName%%, p_templateFileName%%)
  LOCAL l_name%%, l_label%%, l_description%%, l_objectFileName%%, l_objectConfigFileName%%, l_templateFileName%%
  l_name%% = p_name%%
  l_label%% = p_label%%
  l_description%% = p_description%%
  l_objectFileName%% = p_objectFileName%%
  l_objectConfigFileName%% = p_objectConfigFileName%%
  l_templateFileName%% = p_templateFileName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNTransformInfoProperties__initFields(this%%)
  jv%% = FNTransformInfoProperties__uset_name(this%%, l_name%%)
  jv%% = FNTransformInfoProperties__uset_label(this%%, l_label%%)
  jv%% = FNTransformInfoProperties__uset_description(this%%, l_description%%)
  jv%% = FNTransformInfoProperties__uset_objectFileName(this%%, l_objectFileName%%)
  jv%% = FNTransformInfoProperties__uset_templateFileName(this%%, l_templateFileName%%)
  jv%% = FNTransformInfoProperties__uset_objectConfigFileName(this%%, l_objectConfigFileName%%)
  = 0
= 0
DEF FNTransformInfoProperties__new_6(p_name%%, p_label%%, p_description%%, p_objectFileName%%, p_objectConfigFileName%%, p_templateFileName%%)
  LOCAL this%%
  jv%% = FNTransformInfoProperties__clinit
  this%% = FNjnew(jcid_TransformInfoProperties%%, jsize_TransformInfoProperties%%)
  jv%% = FNTransformInfoProperties__init_6(this%%, p_name%%, p_label%%, p_description%%, p_objectFileName%%, p_objectConfigFileName%%, p_templateFileName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNTransformInfoProperties__m_setName_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoProperties__uset_name(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_setDescription_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoProperties__uset_description(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_setViewFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoProperties__uset_objectFileName(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_setTemplateFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoProperties__uset_templateFileName(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_setObjectConfigFile_1__pS(this%%, p_value%%)
  LOCAL l_value%%
  l_value%% = p_value%%
  jv%% = FNTransformInfoProperties__uset_objectConfigFileName(this%%, l_value%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_getName_0(this%%)
  = FNTransformInfoProperties__uget_name(this%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_getLabel_0(this%%)
  = FNTransformInfoProperties__uget_label(this%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_getDescription_0(this%%)
  = FNTransformInfoProperties__uget_description(this%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_getViewFile_0(this%%)
  = FNTransformInfoProperties__uget_objectFileName(this%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_getTemplateFile_0(this%%)
  = FNTransformInfoProperties__uget_templateFileName(this%%)
  = 0
= 0
DEF FNTransformInfoProperties__m_getObjectConfigFile_0(this%%)
  = FNTransformInfoProperties__uget_objectConfigFileName(this%%)
  = 0
= 0

