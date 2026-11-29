REM jpackage org.allbinary.logic.visual.transform.info.objectConfig
REM jclass OverrideStoreTransformInfoObjectConfig extends GenericStoreTransformInfoObjectConfig
REM jglobal o_OverrideStoreTransformInfoObjectConfig__sinit%% 0
DEF FNOverrideStoreTransformInfoObjectConfig__clinit
  IF (o_OverrideStoreTransformInfoObjectConfig__sinit%% <> 0) THEN = 0
  o_OverrideStoreTransformInfoObjectConfig__sinit%% = 1
  jv%% = FNGenericStoreTransformInfoObjectConfig__clinit
  = 0
= 0
DEF FNOverrideStoreTransformInfoObjectConfig__initFields(this%%)
  = 0
= 0
DEF FNOverrideStoreTransformInfoObjectConfig__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_2(this%%, l_abeClientInformation%%, l_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOverrideStoreTransformInfoObjectConfig__initFields(this%%)
  = 0
= 0
DEF FNOverrideStoreTransformInfoObjectConfig__new_2(p_abeClientInformation%%, p_transformInfoInterface%%)
  LOCAL this%%
  jv%% = FNOverrideStoreTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_OverrideStoreTransformInfoObjectConfig%%, jsize_OverrideStoreTransformInfoObjectConfig%%)
  jv%% = FNOverrideStoreTransformInfoObjectConfig__init_2(this%%, p_abeClientInformation%%, p_transformInfoInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOverrideStoreTransformInfoObjectConfig__init_3(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_document%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_document%% = p_document%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_3(this%%, l_abeClientInformation%%, l_transformInfoInterface%%, l_document%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOverrideStoreTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNjm_setDocument_1__hO(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOverrideStoreTransformInfoObjectConfig__new_3(p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  LOCAL this%%
  jv%% = FNOverrideStoreTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_OverrideStoreTransformInfoObjectConfig%%, jsize_OverrideStoreTransformInfoObjectConfig%%)
  jv%% = FNOverrideStoreTransformInfoObjectConfig__init_3(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOverrideStoreTransformInfoObjectConfig__init_4(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL l_abeClientInformation%%, l_transformInfoInterface%%, l_name%%, l_type%%
  l_abeClientInformation%% = p_abeClientInformation%%
  l_transformInfoInterface%% = p_transformInfoInterface%%
  l_name%% = p_name%%
  l_type%% = p_type%%
  jv%% = FNGenericStoreTransformInfoObjectConfig__init_4(this%%, l_abeClientInformation%%, l_transformInfoInterface%%, l_name%%, l_type%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNOverrideStoreTransformInfoObjectConfig__initFields(this%%)
  jv%% = FNjm_setDocument_1__hO(this%%, FNjm_generate_1__hU(this%%, FNjm_toXmlDoc_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNOverrideStoreTransformInfoObjectConfig__new_4(p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  LOCAL this%%
  jv%% = FNOverrideStoreTransformInfoObjectConfig__clinit
  this%% = FNjnew(jcid_OverrideStoreTransformInfoObjectConfig%%, jsize_OverrideStoreTransformInfoObjectConfig%%)
  jv%% = FNOverrideStoreTransformInfoObjectConfig__init_4(this%%, p_abeClientInformation%%, p_transformInfoInterface%%, p_name%%, p_type%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNOverrideStoreTransformInfoObjectConfig__m_generate_1__pO(this%%, p_objectConfigDocument%%)
  LOCAL l_objectConfigDocument%%, l_newObjectConfigDocument%%
  l_objectConfigDocument%% = p_objectConfigDocument%%
  l_newObjectConfigDocument%% = FNGenericStoreTransformInfoObjectConfig__m_generate_1__hO(this%%, l_objectConfigDocument%%)
  IF (jexc%% <> 0) THEN = 0
  = l_newObjectConfigDocument%%
  = 0
= 0

