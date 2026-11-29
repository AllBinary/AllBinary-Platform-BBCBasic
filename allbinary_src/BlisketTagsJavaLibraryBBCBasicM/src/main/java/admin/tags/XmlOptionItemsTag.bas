REM jpackage admin.tags
REM jclass XmlOptionItemsTag extends TableTag
REM jglobal o_XmlOptionItemsTag__sinit%% 0
DEF FNXmlOptionItemsTag__clinit
  IF (o_XmlOptionItemsTag__sinit%% <> 0) THEN = 0
  o_XmlOptionItemsTag__sinit%% = 1
  jv%% = FNTableTag__clinit
  = 0
= 0
DEF FNXmlOptionItemsTag__initFields(this%%)
  = 0
= 0
DEF FNXmlOptionItemsTag__init_0(this%%)
  jv%% = FNTableTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNXmlOptionItemsTag__initFields(this%%)
  jv%% = FNjm_setTagHelperFactory_1__hO(this%%, FNXmlOptionItemsHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setTagRequestHelperFactory_1__hO(this%%, FNXmlOptionItemsRequestHelperFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNXmlOptionItemsTag__new_0
  LOCAL this%%
  jv%% = FNXmlOptionItemsTag__clinit
  this%% = FNjnew(jcid_XmlOptionItemsTag%%, jsize_XmlOptionItemsTag%%)
  jv%% = FNXmlOptionItemsTag__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0

