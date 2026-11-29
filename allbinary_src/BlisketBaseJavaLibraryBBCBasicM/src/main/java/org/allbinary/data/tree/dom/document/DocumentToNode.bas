REM jpackage org.allbinary.data.tree.dom.document
REM jclass DocumentToNode extends Object
REM jglobal o_DocumentToNode__sinit%% 0
REM jglobal o_DocumentToNode__sv_XMLROOT%% 0
DEF FNDocumentToNode__sget_XMLROOT
  jv%% = FNDocumentToNode__clinit
  = o_DocumentToNode__sv_XMLROOT%%
= 0
DEF FNDocumentToNode__sset_XMLROOT(v%%)
  jv%% = FNDocumentToNode__clinit
  o_DocumentToNode__sv_XMLROOT%% = v%%
  = v%%
= 0
REM jglobal o_DocumentToNode__sv_XMLROOTSTART%% 0
DEF FNDocumentToNode__sget_XMLROOTSTART
  jv%% = FNDocumentToNode__clinit
  = o_DocumentToNode__sv_XMLROOTSTART%%
= 0
DEF FNDocumentToNode__sset_XMLROOTSTART(v%%)
  jv%% = FNDocumentToNode__clinit
  o_DocumentToNode__sv_XMLROOTSTART%% = v%%
  = v%%
= 0
REM jglobal o_DocumentToNode__sv_XMLROOTEND%% 0
DEF FNDocumentToNode__sget_XMLROOTEND
  jv%% = FNDocumentToNode__clinit
  = o_DocumentToNode__sv_XMLROOTEND%%
= 0
DEF FNDocumentToNode__sset_XMLROOTEND(v%%)
  jv%% = FNDocumentToNode__clinit
  o_DocumentToNode__sv_XMLROOTEND%% = v%%
  = v%%
= 0
REM jglobal o_DocumentToNode__sv_XMLJSPROOTSTART%% 0
DEF FNDocumentToNode__sget_XMLJSPROOTSTART
  jv%% = FNDocumentToNode__clinit
  = o_DocumentToNode__sv_XMLJSPROOTSTART%%
= 0
DEF FNDocumentToNode__sset_XMLJSPROOTSTART(v%%)
  jv%% = FNDocumentToNode__clinit
  o_DocumentToNode__sv_XMLJSPROOTSTART%% = v%%
  = v%%
= 0
REM jglobal o_DocumentToNode__sv_XMLEND%% 0
DEF FNDocumentToNode__sget_XMLEND
  jv%% = FNDocumentToNode__clinit
  = o_DocumentToNode__sv_XMLEND%%
= 0
DEF FNDocumentToNode__sset_XMLEND(v%%)
  jv%% = FNDocumentToNode__clinit
  o_DocumentToNode__sv_XMLEND%% = v%%
  = v%%
= 0
REM jglobal o_DocumentToNode__sv_XMLJSPROOTENDSTART%% 0
DEF FNDocumentToNode__sget_XMLJSPROOTENDSTART
  jv%% = FNDocumentToNode__clinit
  = o_DocumentToNode__sv_XMLJSPROOTENDSTART%%
= 0
DEF FNDocumentToNode__sset_XMLJSPROOTENDSTART(v%%)
  jv%% = FNDocumentToNode__clinit
  o_DocumentToNode__sv_XMLJSPROOTENDSTART%% = v%%
  = v%%
= 0
DEF FNDocumentToNode__clinit
  IF (o_DocumentToNode__sinit%% <> 0) THEN = 0
  o_DocumentToNode__sinit%% = 1
  jv%% = FNObject__clinit
  o_DocumentToNode__sv_XMLROOT%% = FNjr_str(jls_447d423b62bc6692%%)
  o_DocumentToNode__sv_XMLROOTSTART%% = FNjr_str(jls_000ae1066d31559d%%)
  o_DocumentToNode__sv_XMLROOTEND%% = FNjr_str(jls_6ec256c8a7669df5%%)
  o_DocumentToNode__sv_XMLJSPROOTSTART%% = FNjr_str(jls_bfe01c51f8407e90%%)
  o_DocumentToNode__sv_XMLEND%% = FNjr_str(jls_cedf8da05466bb54%%)
  o_DocumentToNode__sv_XMLJSPROOTENDSTART%% = FNjr_str(jls_6edf1d3e89583aca%%)
  = 0
= 0
DEF FNDocumentToNode__initFields(this%%)
  = 0
= 0
DEF FNDocumentToNode__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNDocumentToNode__initFields(this%%)
  = 0
= 0
DEF FNDocumentToNode__new_0
  LOCAL this%%
  jv%% = FNDocumentToNode__clinit
  this%% = FNjnew(jcid_DocumentToNode%%, jsize_DocumentToNode%%)
  jv%% = FNDocumentToNode__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNDocumentToNode__s_convertDocumentToNodeString_1__pS(p_documentString%%)
  LOCAL l_documentString%%, l_replaceXmlRoot%%
  jv%% = FNDocumentToNode__clinit
  l_documentString%% = p_documentString%%
  l_documentString%% = FNDocumentToNode__s_remove_3__hSSS(l_documentString%%, FNDocumentToNode__sget_XMLJSPROOTSTART, FNDocumentToNode__sget_XMLEND)
  IF (jexc%% <> 0) THEN = 0
  l_documentString%% = FNDocumentToNode__s_remove_3__hSSS(l_documentString%%, FNDocumentToNode__sget_XMLJSPROOTENDSTART, FNDocumentToNode__sget_XMLEND)
  IF (jexc%% <> 0) THEN = 0
  l_replaceXmlRoot%% = FNReplace__new_2(FNDocumentToNode__uget_XMLROOT(0), FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  = FNjm_all_1__hS(l_replaceXmlRoot%%, l_documentString%%)
  = 0
= 0
DEF FNDocumentToNode__s_removeXmlDefinitionFromDocumentString_1__pS(p_documentString%%)
  LOCAL l_documentString%%
  jv%% = FNDocumentToNode__clinit
  l_documentString%% = p_documentString%%
  = FNDocumentToNode__s_remove_3__hSSS(l_documentString%%, FNDocumentToNode__uget_XMLROOTSTART(0), FNDocumentToNode__uget_XMLROOTEND(0))
  = 0
= 0
DEF FNDocumentToNode__s_remove_3__pSSS(p_documentString%%, p_start%%, p_end%%)
  LOCAL l_documentString%%, l_start%%, l_end%%, l_startIndex%%, l_endIndex%%, l_startString%%, l_resultString%%
  jv%% = FNDocumentToNode__clinit
  l_documentString%% = p_documentString%%
  l_start%% = p_start%%
  l_end%% = p_end%%
  l_startIndex%% = 0
  REPEAT
    l_startIndex%% = FNjm_indexOf_1__hS(l_documentString%%, l_start%%)
    IF NOT (l_startIndex%% <> (-1)) THEN EXIT REPEAT
    IF (l_startIndex%% >= 0) THEN
      l_endIndex%% = FNjm_indexOf_2__hSI(l_documentString%%, l_end%%, l_startIndex%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      IF (l_endIndex%% >= 0) THEN
        l_startString%% = FNjm_substring_2__hII(l_documentString%%, 0, l_startIndex%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_resultString%% = FNjm_substring_1__hI(l_documentString%%, FNji((l_endIndex%% + 1)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        = FNjr_concat(l_startString%%, l_resultString%%)
      ENDIF
    ENDIF
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_documentString%%
  = 0
= 0
REM jstr jls_000ae1066d31559d "<?xml"
REM jstr jls_447d423b62bc6692 "<?xml version=~00221.0~0022 encoding=~0022UTF-8~0022?>"
REM jstr jls_6ec256c8a7669df5 "?>"
REM jstr jls_6edf1d3e89583aca "</jsp:root"
REM jstr jls_bfe01c51f8407e90 "<jsp:root"
REM jstr jls_cedf8da05466bb54 ">"

