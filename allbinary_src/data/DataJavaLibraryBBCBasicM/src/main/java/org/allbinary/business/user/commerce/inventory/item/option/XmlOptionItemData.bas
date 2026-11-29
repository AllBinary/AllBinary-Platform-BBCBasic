REM jpackage org.allbinary.business.user.commerce.inventory.item.option
REM jclass XmlOptionItemData extends Object
REM jglobal o_XmlOptionItemData__sinit%% 0
REM jglobal o_XmlOptionItemData__sv_XML_FILE_STATUS%% 0
DEF FNXmlOptionItemData__sget_XML_FILE_STATUS
  jv%% = FNXmlOptionItemData__clinit
  = o_XmlOptionItemData__sv_XML_FILE_STATUS%%
= 0
DEF FNXmlOptionItemData__sset_XML_FILE_STATUS(v%%)
  jv%% = FNXmlOptionItemData__clinit
  o_XmlOptionItemData__sv_XML_FILE_STATUS%% = v%%
  = v%%
= 0
REM jglobal o_XmlOptionItemData__sv_OPTION_XML_FILE%% 0
DEF FNXmlOptionItemData__sget_OPTION_XML_FILE
  jv%% = FNXmlOptionItemData__clinit
  = o_XmlOptionItemData__sv_OPTION_XML_FILE%%
= 0
DEF FNXmlOptionItemData__sset_OPTION_XML_FILE(v%%)
  jv%% = FNXmlOptionItemData__clinit
  o_XmlOptionItemData__sv_OPTION_XML_FILE%% = v%%
  = v%%
= 0
DEF FNXmlOptionItemData__clinit
  IF (o_XmlOptionItemData__sinit%% <> 0) THEN = 0
  o_XmlOptionItemData__sinit%% = 1
  jv%% = FNObject__clinit
  o_XmlOptionItemData__sv_XML_FILE_STATUS%% = FNjr_str(jls_d8a73b09a13db17b%%)
  o_XmlOptionItemData__sv_OPTION_XML_FILE%% = FNjr_str(jls_373d97b5965e11d3%%)
  = 0
= 0
DEF FNXmlOptionItemData__initFields(this%%)
  = 0
= 0
DEF FNXmlOptionItemData__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNXmlOptionItemData__initFields(this%%)
= 0
DEF FNXmlOptionItemData__new_0
  LOCAL this%%
  jv%% = FNXmlOptionItemData__clinit
  this%% = FNjnew(jcid_XmlOptionItemData%%, jsize_XmlOptionItemData%%)
  jv%% = FNXmlOptionItemData__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
REM jstr jls_373d97b5965e11d3 "XMLOPTIONITEM_OPTION_XML_FILE"
REM jstr jls_d8a73b09a13db17b "XMLOPTIONITEM_XML_FILE_STATUS"

