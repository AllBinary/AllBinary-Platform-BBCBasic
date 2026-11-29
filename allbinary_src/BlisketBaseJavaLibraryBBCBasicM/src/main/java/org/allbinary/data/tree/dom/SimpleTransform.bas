REM jpackage org.allbinary.data.tree.dom
REM jclass SimpleTransform extends Object
REM jfield SimpleTransform xsltFilePath dataFilePath
REM jglobal o_SimpleTransform__sinit%% 0
DEF FNSimpleTransform__clinit
  IF (o_SimpleTransform__sinit%% <> 0) THEN = 0
  o_SimpleTransform__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNSimpleTransform__initFields(this%%)
  = 0
= 0
DEF FNSimpleTransform__init_2(this%%, p_xsltFilePath%%, p_dataFilePath%%)
  LOCAL l_xsltFilePath%%, l_dataFilePath%%
  l_xsltFilePath%% = p_xsltFilePath%%
  l_dataFilePath%% = p_dataFilePath%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSimpleTransform__initFields(this%%)
  jv%% = FNSimpleTransform__uset_xsltFilePath(this%%, l_xsltFilePath%%)
  jv%% = FNSimpleTransform__uset_dataFilePath(this%%, l_dataFilePath%%)
  = 0
= 0
DEF FNSimpleTransform__new_2(p_xsltFilePath%%, p_dataFilePath%%)
  LOCAL this%%
  jv%% = FNSimpleTransform__clinit
  this%% = FNjnew(jcid_SimpleTransform%%, jsize_SimpleTransform%%)
  jv%% = FNSimpleTransform__init_2(this%%, p_xsltFilePath%%, p_dataFilePath%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSimpleTransform__m_transform_0(this%%)
  LOCAL l_inputStream%%, jt_0%%, l_document%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, l_result%%
  l_inputStream%% = FNAbFileLocalInputStream__new_1(FNAbFile__s_createAbFileFromAbPath_1__hO(FNSimpleTransform__uget_xsltFilePath(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = FNAbFileLocalInputStream__new_1(FNAbFile__s_createAbFileFromAbPath_1__hO(FNSimpleTransform__uget_dataFilePath(this%%)))
  l_document%% = FNDomDocumentHelper__s_create_1__hO(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jt_1%% = FNXslHelper__s_getInstance_0
  jt_4%% = jt_1%%
  jt_2%% = FNStreamSource__new_1(l_inputStream%%)
  jt_5%% = jt_2%%
  jt_3%% = FNStreamSource__new_1(FNStringBufferInputStream__new_1(FNXmlDocumentHelper__s_toString_1__hO(l_document%%)))
  l_result%% = FNjm_translate_2__hOO(jt_4%%, jt_5%%, jt_3%%)
  IF (jexc%% <> 0) THEN = 0
  = l_result%%
  = 0
= 0

