REM jpackage org.allbinary.data.tree.dom
REM jclass FileTableMapping extends Object implements TableMappingInterface
REM jfield FileTableMapping file
REM jglobal o_FileTableMapping__sinit%% 0
DEF FNFileTableMapping__clinit
  IF (o_FileTableMapping__sinit%% <> 0) THEN = 0
  o_FileTableMapping__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNFileTableMapping__initFields(this%%)
  = 0
= 0
DEF FNFileTableMapping__init_1(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNFileTableMapping__initFields(this%%)
  jv%% = FNFileTableMapping__uset_file(this%%, l_file%%)
  = 0
= 0
DEF FNFileTableMapping__new_1(p_file%%)
  LOCAL this%%
  jv%% = FNFileTableMapping__clinit
  this%% = FNjnew(jcid_FileTableMapping%%, jsize_FileTableMapping%%)
  jv%% = FNFileTableMapping__init_1(this%%, p_file%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNFileTableMapping__m_getKey_0(this%%)
  = FNjm_getPath_0(FNFileTableMapping__uget_file(this%%))
  = 0
= 0
DEF FNFileTableMapping__m_toVector_0(this%%)
  LOCAL l_filePropertyVector%%
  l_filePropertyVector%% = FNBasicArrayListD__new_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_filePropertyVector%%, FNjm_getAbsolutePath_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_filePropertyVector%%, FNjm_getCanonicalPath_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_filePropertyVector%%, FNjm_getName_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_filePropertyVector%%, FNjm_getParent_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hS(l_filePropertyVector%%, FNjm_getPath_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_filePropertyVector%%
  = 0
= 0
DEF FNFileTableMapping__m_toHashMap_0(this%%)
  LOCAL l_filePropertyHashMap%%, l_pathData%%, l_pathUtil%%, l_rootFileName%%, l_fileData%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  LOCAL jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%
  l_filePropertyHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_pathData%% = FNAbPathData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_pathUtil%% = FNPathUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_rootFileName%% = FNjm_getNameFromPath_1__hS(l_pathData%%, FNjm_getWithoutExtension_1__hS(l_pathUtil%%, FNjm_getPath_0(FNFileTableMapping__uget_file(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_fileData%% = FNFileData__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_filePropertyHashMap%%, FNjgetf_ROOT_NAME(l_fileData%%), l_rootFileName%%)
  IF (jexc%% <> 0) THEN = 0
  jt_2%% = l_filePropertyHashMap%%
  jt_0%% = FNjgetf_ISFILE(l_fileData%%)
  jt_3%% = jt_0%%
  jt_1%% = FNjm_toString_0(FNBoolean__s_valueOf_1__hZ(FNjm_isFile_0(FNFileTableMapping__uget_file(this%%))))
  jv%% = FNjm_put_2__hSS(jt_2%%, jt_3%%, jt_1%%)
  IF (jexc%% <> 0) THEN = 0
  jt_6%% = l_filePropertyHashMap%%
  jt_4%% = FNjgetf_ISDIRECTORY(l_fileData%%)
  jt_7%% = jt_4%%
  jt_5%% = FNjm_toString_0(FNBoolean__s_valueOf_1__hZ(FNjm_isDirectory_0(FNFileTableMapping__uget_file(this%%))))
  jv%% = FNjm_put_2__hSS(jt_6%%, jt_7%%, jt_5%%)
  IF (jexc%% <> 0) THEN = 0
  jt_10%% = l_filePropertyHashMap%%
  jt_8%% = FNjgetf_ISHIDDEN(l_fileData%%)
  jt_11%% = jt_8%%
  jt_9%% = FNjm_toString_0(FNBoolean__s_valueOf_1__hZ(FNjm_isHidden_0(FNFileTableMapping__uget_file(this%%))))
  jv%% = FNjm_put_2__hSS(jt_10%%, jt_11%%, jt_9%%)
  IF (jexc%% <> 0) THEN = 0
  jt_14%% = l_filePropertyHashMap%%
  jt_12%% = FNjgetf_ISABSOLUTE(l_fileData%%)
  jt_15%% = jt_12%%
  jt_13%% = FNjm_toString_0(FNBoolean__s_valueOf_1__hZ(FNjm_isAbsolute_0(FNFileTableMapping__uget_file(this%%))))
  jv%% = FNjm_put_2__hSS(jt_14%%, jt_15%%, jt_13%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_filePropertyHashMap%%, FNjgetf_ABSOLUTE_PATH(l_fileData%%), FNjm_getAbsolutePath_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_filePropertyHashMap%%, FNjgetf_CANONICAL_PATH(l_fileData%%), FNjm_getCanonicalPath_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_filePropertyHashMap%%, FNjgetf_NAME(l_fileData%%), FNjm_getName_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_filePropertyHashMap%%, FNjgetf_PARENT(l_fileData%%), FNjm_getParent_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSS(l_filePropertyHashMap%%, FNjgetf_PATH(l_fileData%%), FNjm_getPath_0(FNFileTableMapping__uget_file(this%%)))
  IF (jexc%% <> 0) THEN = 0
  = l_filePropertyHashMap%%
  = 0
= 0

