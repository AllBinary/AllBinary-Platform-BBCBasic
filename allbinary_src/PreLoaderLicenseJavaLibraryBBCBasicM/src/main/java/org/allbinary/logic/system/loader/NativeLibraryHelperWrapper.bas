REM jpackage org.allbinary.logic.system.loader
REM jclass NativeLibraryHelperWrapper extends Object
REM jfield NativeLibraryHelperWrapper libraryName loader anyType
REM jglobal o_NativeLibraryHelperWrapper__sinit%% 0
DEF FNNativeLibraryHelperWrapper__clinit
  IF (o_NativeLibraryHelperWrapper__sinit%% <> 0) THEN = 0
  o_NativeLibraryHelperWrapper__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNNativeLibraryHelperWrapper__initFields(this%%)
  = 0
= 0
DEF FNNativeLibraryHelperWrapper__init_1(this%%, p_libraryName%%)
  LOCAL l_libraryName%%
  l_libraryName%% = p_libraryName%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNativeLibraryHelperWrapper__initFields(this%%)
  jv%% = FNjm_setLibraryName_1__hS(this%%, l_libraryName%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNativeLibraryHelperWrapper__new_1(p_libraryName%%)
  LOCAL this%%
  jv%% = FNNativeLibraryHelperWrapper__clinit
  this%% = FNjnew(jcid_NativeLibraryHelperWrapper%%, jsize_NativeLibraryHelperWrapper%%)
  jv%% = FNNativeLibraryHelperWrapper__init_1(this%%, p_libraryName%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNativeLibraryHelperWrapper__m_load_0(this%%)
  LOCAL l_params%%, l_classes%%, l_myClass%%, l_constructor%%, l_commonStrings%%, l_method%%
  l_params%% = FNjr_newArray(1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_params%%, 0, FNjm_getLibraryName_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_classes%% = FNjr_newArray(1)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_classes%%, 0, FNjr_classNameOf(FNjm_getLibraryName_0(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNativeLibraryHelperWrapper__uset_loader(this%%, FNNativeLibraryClassLoader__new_1(FNjm_getClassLoader_0(FNjr_classNameOf(this%%))))
  IF (jexc%% <> 0) THEN = 0
  l_myClass%% = FNjm_loadClass_1__hS(FNNativeLibraryHelperWrapper__uget_loader(this%%), FNjr_str(jls_3b15847f1c53e1cd%%))
  IF (jexc%% <> 0) THEN = 0
  l_constructor%% = FNjm_getConstructor_1__hA(l_myClass%%, l_classes%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNNativeLibraryHelperWrapper__uset_anyType(this%%, FNjm_newInstance_1__hA(l_constructor%%, l_params%%))
  IF (jexc%% <> 0) THEN = 0
  l_commonStrings%% = FNCommonStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  l_method%% = FNjm_getMethod_2__hSN(FNjr_classNameOf(FNNativeLibraryHelperWrapper__uget_anyType(this%%)), FNjgetf_LOAD(l_commonStrings%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_invoke_2__hON(l_method%%, FNNativeLibraryHelperWrapper__uget_anyType(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNativeLibraryHelperWrapper__m_unload_0(this%%)
  jv%% = FNNativeLibraryHelperWrapper__uset_anyType(this%%, 0)
  jv%% = FNNativeLibraryHelperWrapper__uset_loader(this%%, 0)
  jv%% = FNSystem__s_gc_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNSystem__s_gc_0
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNNativeLibraryHelperWrapper__m_toString_0(this%%)
  = FNjr_concat(FNjr_str(jls_ccc60275d05bd55e%%), FNjr_strOf(FNjm_getLibraryName_0(this%%)))
  = 0
= 0
DEF FNNativeLibraryHelperWrapper__m_getLibraryName_0(this%%)
  = FNNativeLibraryHelperWrapper__uget_libraryName(this%%)
  = 0
= 0
DEF FNNativeLibraryHelperWrapper__m_setLibraryName_1__pS(this%%, p_libraryName%%)
  LOCAL l_libraryName%%
  l_libraryName%% = p_libraryName%%
  jv%% = FNNativeLibraryHelperWrapper__uset_libraryName(this%%, l_libraryName%%)
  = 0
= 0
REM jstr jls_3b15847f1c53e1cd "dynamic.NativeLibraryHelper"
REM jstr jls_ccc60275d05bd55e "Library: "

