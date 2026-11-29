REM jpackage org.allbinary.data.tree.dom
REM jclass FileDomDataModel extends Object implements DomNodeInterface
REM jfield FileDomDataModel file
REM jglobal o_FileDomDataModel__sinit%% 0
DEF FNFileDomDataModel__clinit
  IF (o_FileDomDataModel__sinit%% <> 0) THEN = 0
  o_FileDomDataModel__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFileDomDataModel__initFields(this%%)
  = 0
= 0
DEF FNFileDomDataModel__init_1(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileDomDataModel__initFields(this%%)
  jv%% = FNFileDomDataModel__uset_file(this%%, l_file%%)
  = 0
= 0
DEF FNFileDomDataModel__new_1(p_file%%)
  LOCAL this%%
  jv%% = FNFileDomDataModel__clinit
  this%% = FNjnew(jcid_FileDomDataModel%%, jsize_FileDomDataModel%%)
  jv%% = FNFileDomDataModel__init_1(this%%, p_file%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileDomDataModel__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_tableMappingInterface%%, l_hashMap%%
  l_document%% = p_document%%
  l_tableMappingInterface%% = FNFileTableMapping__new_1(FNFileDomDataModel__uget_file(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_hashMap%% = FNjm_toHashMap_0(l_tableMappingInterface%%)
  IF (jexc%% <> 0) THEN = 0
  = FNModDomHelper__s_createNodeWithValueNodes_3__hOSO(l_document%%, FNjr_str(jls_8c7dd922ad47494f%%), l_hashMap%%)
  = 0
= 0
REM jstr jls_8c7dd922ad47494f "file"

