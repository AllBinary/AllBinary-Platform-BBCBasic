REM jpackage org.allbinary.data.tree.dom
REM jclass DirectoryDataModel extends Object implements DomNodeInterface TransformInterface
REM jfield DirectoryDataModel fileBasicArrayList transformDocumentInterface NO_TYPE
REM jglobal o_DirectoryDataModel__sinit%% 0
DEF FNDirectoryDataModel__clinit
  IF (o_DirectoryDataModel__sinit%% <> 0) THEN = 0
  o_DirectoryDataModel__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNDirectoryDataModel__initFields(this%%)
  jv%% = FNDirectoryDataModel__uset_NO_TYPE(this%%, 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectoryDataModel__init_1(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryDataModel__initFields(this%%)
  jv%% = FNDirectoryDataModel__uset_fileBasicArrayList(this%%, FNjm_search_1__hO(FNDirectory__s_getInstance_0, l_file%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDirectoryDataModel__uset_transformDocumentInterface(this%%, FNTransformDocumentFactory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNDirectoryDataModel__new_1(p_file%%)
  LOCAL this%%
  jv%% = FNDirectoryDataModel__clinit
  this%% = FNjnew(jcid_DirectoryDataModel%%, jsize_DirectoryDataModel%%)
  jv%% = FNDirectoryDataModel__init_1(this%%, p_file%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDirectoryDataModel__m_getTypeId_0(this%%)
  = FNDirectoryDataModel__uget_NO_TYPE(this%%)
  = 0
= 0
DEF FNDirectoryDataModel__m_getTransformInfoInterface_0(this%%)
  = 0
  = 0
= 0
DEF FNDirectoryDataModel__m_setTransformDocumentInterface_1__pO(this%%, p_transformDocumentInterface%%)
  LOCAL l_transformDocumentInterface%%
  l_transformDocumentInterface%% = p_transformDocumentInterface%%
  jv%% = FNDirectoryDataModel__uset_transformDocumentInterface(this%%, l_transformDocumentInterface%%)
  = 0
= 0
DEF FNDirectoryDataModel__m_getTransformDocumentInterface_0(this%%)
  = FNDirectoryDataModel__uget_transformDocumentInterface(this%%)
  = 0
= 0
DEF FNDirectoryDataModel__m_toXmlNode_1__pO(this%%, p_document%%)
  LOCAL l_document%%, l_dirNode%%, l_size%%, l_nextFile%%, l_fileNode%%, l_index%%, jfirst_N69687%%
  l_document%% = p_document%%
  l_dirNode%% = FNjm_createElement_1__hS(l_document%%, FNjr_str(jls_736007832d2167ba%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(FNDirectoryDataModel__uget_fileBasicArrayList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_nextFile%% = 0
  l_fileNode%% = 0
  l_index%% = 0
  jfirst_N69687%% = TRUE
  REPEAT
    IF (NOT jfirst_N69687%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69687%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_nextFile%% = FNjm_get_1__hI(FNDirectoryDataModel__uget_fileBasicArrayList(this%%), l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fileNode%% = FNjm_toXmlNode_1__hO(FNFileDomDataModel__new_1(l_nextFile%%), l_document%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_appendChild_1__hO(l_dirNode%%, l_fileNode%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_dirNode%%
  = 0
= 0
DEF FNDirectoryDataModel__m_toXmlDoc_0(this%%)
  = FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(this%%))
  = 0
= 0
DEF FNDirectoryDataModel__m_view_0(this%%)
  LOCAL l_node%%
  l_node%% = FNjm_toXmlNode_1__hU(this%%, FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_appendChild_1__hO(FNjm_getBaseNode_0(FNjm_getTransformDocumentInterface_0(this%%)), l_node%%)
  IF (jexc%% <> 0) THEN = 0
  = FNXmlDocumentHelper__s_toString_1__hU(FNjm_getDoc_0(FNjm_getTransformDocumentInterface_0(this%%)))
  = 0
= 0
REM jstr jls_736007832d2167ba "dir"

