REM jpackage org.allbinary.logic.io.file.directory
REM jclass SubDirectory extends Object
REM jfield SubDirectory directory
REM jglobal o_SubDirectory__sinit%% 0
REM jglobal o_SubDirectory__sv_instance%% 0
DEF FNSubDirectory__sget_instance
  jv%% = FNSubDirectory__clinit
  = o_SubDirectory__sv_instance%%
= 0
DEF FNSubDirectory__sset_instance(v%%)
  jv%% = FNSubDirectory__clinit
  o_SubDirectory__sv_instance%% = v%%
  = v%%
= 0
DEF FNSubDirectory__clinit
  IF (o_SubDirectory__sinit%% <> 0) THEN = 0
  o_SubDirectory__sinit%% = 1
  jv%% = FNObject__clinit
  o_SubDirectory__sv_instance%% = FNSubDirectory__new_0
  = 0
= 0
DEF FNSubDirectory__initFields(this%%)
  jv%% = FNSubDirectory__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNSubDirectory__s_getInstance_0
  jv%% = FNSubDirectory__clinit
  = FNSubDirectory__sget_instance
  = 0
= 0
DEF FNSubDirectory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSubDirectory__initFields(this%%)
  = 0
= 0
DEF FNSubDirectory__new_0
  LOCAL this%%
  jv%% = FNSubDirectory__clinit
  this%% = FNjnew(jcid_SubDirectory%%, jsize_SubDirectory%%)
  jv%% = FNSubDirectory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNSubDirectory__m_search_2__pOO(this%%, p_fileFilter%%, p_file%%)
  LOCAL l_fileFilter%%, l_file%%
  l_fileFilter%% = p_fileFilter%%
  l_file%% = p_file%%
  = FNjm_search_3__hOOZ(FNSubDirectory__uget_directory(this%%), l_fileFilter%%, l_file%%, 1)
  = 0
= 0
DEF FNSubDirectory__m_search_1__pO(this%%, p_file%%)
  LOCAL l_file%%
  l_file%% = p_file%%
  = FNjm_search_2__hOZ(FNSubDirectory__uget_directory(this%%), l_file%%, 1)
  = 0
= 0
DEF FNSubDirectory__m_search_2__pSO(this%%, p_searchValue%%, p_file%%)
  LOCAL l_searchValue%%, l_file%%
  l_searchValue%% = p_searchValue%%
  l_file%% = p_file%%
  = FNjm_search_3__hSOZ(FNSubDirectory__uget_directory(this%%), l_searchValue%%, l_file%%, 1)
  = 0
= 0
DEF FNSubDirectory__m_search_2__pIO(this%%, p_level%%, p_file%%)
  LOCAL l_level%%, l_file%%
  l_level%% = p_level%%
  l_file%% = p_file%%
  = FNjm_search_3__hIOZ(FNSubDirectory__uget_directory(this%%), l_level%%, l_file%%, 1)
  = 0
= 0
DEF FNSubDirectory__s_toString_1__pO(p_files%%)
  LOCAL l_files%%, l_stringBuffer%%, l_NEW_LINE%%, l_size%%, l_index%%, jfirst_N68567%%, l_file%%
  jv%% = FNSubDirectory__clinit
  l_files%% = p_files%%
  l_stringBuffer%% = FNStringMaker__new_0
  IF (jexc%% <> 0) THEN = 0
  l_NEW_LINE%% = FNjgetf_NEW_LINE(FNCommonSeps__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_files%%)
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 0
  jfirst_N68567%% = TRUE
  REPEAT
    IF (NOT jfirst_N68567%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N68567%% = FALSE
    IF (NOT (l_index%% < l_size%%)) THEN EXIT REPEAT
    l_file%% = FNjm_get_1__hI(l_files%%, l_index%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjm_getPath_0(l_file%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_append_1__hS(l_stringBuffer%%, l_NEW_LINE%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = FNjm_toString_0(l_stringBuffer%%)
  = 0
= 0

