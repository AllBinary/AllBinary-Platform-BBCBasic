REM jpackage admin.tags
REM jclass ParentInventoryTagHelper extends Object
REM jglobal o_ParentInventoryTagHelper__sinit%% 0
REM jglobal o_ParentInventoryTagHelper__sv_instance%% 0
DEF FNParentInventoryTagHelper__sget_instance
  jv%% = FNParentInventoryTagHelper__clinit
  = o_ParentInventoryTagHelper__sv_instance%%
= 0
DEF FNParentInventoryTagHelper__sset_instance(v%%)
  jv%% = FNParentInventoryTagHelper__clinit
  o_ParentInventoryTagHelper__sv_instance%% = v%%
  = v%%
= 0
DEF FNParentInventoryTagHelper__clinit
  IF (o_ParentInventoryTagHelper__sinit%% <> 0) THEN = 0
  o_ParentInventoryTagHelper__sinit%% = 1
  jv%% = FNObject__clinit
  o_ParentInventoryTagHelper__sv_instance%% = FNParentInventoryTagHelper__new_0
  = 0
= 0
DEF FNParentInventoryTagHelper__initFields(this%%)
  = 0
= 0
DEF FNParentInventoryTagHelper__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNParentInventoryTagHelper__initFields(this%%)
= 0
DEF FNParentInventoryTagHelper__new_0
  LOCAL this%%
  jv%% = FNParentInventoryTagHelper__clinit
  this%% = FNjnew(jcid_ParentInventoryTagHelper%%, jsize_ParentInventoryTagHelper%%)
  jv%% = FNParentInventoryTagHelper__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNParentInventoryTagHelper__s_getInstance_0
  jv%% = FNParentInventoryTagHelper__clinit
  = FNParentInventoryTagHelper__sget_instance
  = 0
= 0
DEF FNParentInventoryTagHelper__m_isValid_2__pOO(this%%, p_tagClass%%, p_parentTag%%)
  LOCAL l_tagClass%%, l_parentTag%%, l_stringBuffer%%
  l_tagClass%% = p_tagClass%%
  l_parentTag%% = p_parentTag%%
  IF (l_parentTag%% = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_9921a217fc4e70b7%%)))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    IF (((FNjisa(FNjclass(l_parentTag%%), jcid_HelperTag%%) = 0) AND 1) <> 0) THEN
      l_stringBuffer%% = FNStringMaker__new_0
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_47a003e1fa1137a7%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_f198a7fc60e06608%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_78095e9ecffe3d1e%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_str(jls_4531a1e94b281398%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjm_append_1__hS(l_stringBuffer%%, FNjr_classNameOf(l_parentTag%%))
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNjthrow(FNException__new_1(FNjm_toString_0(l_stringBuffer%%)))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_4531a1e94b281398 "and not: "
REM jstr jls_47a003e1fa1137a7 "Must have at least a "
REM jstr jls_78095e9ecffe3d1e " as parent"
REM jstr jls_9921a217fc4e70b7 "Must have parent tag."
REM jstr jls_f198a7fc60e06608 "tags.HelperTag"

