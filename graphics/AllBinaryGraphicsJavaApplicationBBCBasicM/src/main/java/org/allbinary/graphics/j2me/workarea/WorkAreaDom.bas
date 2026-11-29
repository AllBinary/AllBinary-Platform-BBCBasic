REM jpackage org.allbinary.graphics.j2me.workarea
REM jclass WorkAreaDom extends Object
REM jfield WorkAreaDom name canvasNodeList
REM jglobal o_WorkAreaDom__sinit%% 0
REM jglobal o_WorkAreaDom__sv_WORKAREA%% 0
DEF FNWorkAreaDom__sget_WORKAREA
  jv%% = FNWorkAreaDom__clinit
  = o_WorkAreaDom__sv_WORKAREA%%
= 0
DEF FNWorkAreaDom__sset_WORKAREA(v%%)
  jv%% = FNWorkAreaDom__clinit
  o_WorkAreaDom__sv_WORKAREA%% = v%%
  = v%%
= 0
REM jglobal o_WorkAreaDom__sv_NAME%% 0
DEF FNWorkAreaDom__sget_NAME
  jv%% = FNWorkAreaDom__clinit
  = o_WorkAreaDom__sv_NAME%%
= 0
DEF FNWorkAreaDom__sset_NAME(v%%)
  jv%% = FNWorkAreaDom__clinit
  o_WorkAreaDom__sv_NAME%% = v%%
  = v%%
= 0
REM jglobal o_WorkAreaDom__sv_FRAMES%% 0
DEF FNWorkAreaDom__sget_FRAMES
  jv%% = FNWorkAreaDom__clinit
  = o_WorkAreaDom__sv_FRAMES%%
= 0
DEF FNWorkAreaDom__sset_FRAMES(v%%)
  jv%% = FNWorkAreaDom__clinit
  o_WorkAreaDom__sv_FRAMES%% = v%%
  = v%%
= 0
DEF FNWorkAreaDom__clinit
  IF (o_WorkAreaDom__sinit%% <> 0) THEN = 0
  o_WorkAreaDom__sinit%% = 1
  jv%% = FNObject__clinit
  o_WorkAreaDom__sv_WORKAREA%% = FNjr_str(jls_cc87076f96b53d2c%%)
  o_WorkAreaDom__sv_NAME%% = FNjr_str(jls_b068931cc450442b%%)
  o_WorkAreaDom__sv_FRAMES%% = FNjr_str(jls_dcdc1ac079a91d51%%)
  = 0
= 0
DEF FNWorkAreaDom__initFields(this%%)
  = 0
= 0
DEF FNWorkAreaDom__init_1(this%%, p_document%%)
  LOCAL l_document%%, l_workAreaNodeList%%, l_numberOfworkAreas%%, l_numberOfNodes%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, l_nameNode%%, l_nameTextNode%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%
  l_document%% = p_document%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNWorkAreaDom__initFields(this%%)
  l_workAreaNodeList%% = FNjm_getElementsByTagName_1__hS(l_document%%, FNWorkAreaDom__uget_WORKAREA(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_workAreaNodeList%% <> 0) THEN
    l_numberOfworkAreas%% = FNjm_getLength_0(l_workAreaNodeList%%)
    IF (jexc%% <> 0) THEN = 0
    IF (l_numberOfworkAreas%% = 1) THEN
      l_numberOfNodes%% = FNjm_getLength_0(l_workAreaNodeList%%)
      IF (jexc%% <> 0) THEN = 0
      jt_0%% = FNDomHelper__s_getInstance_0
      jt_3%% = jt_0%%
      jt_1%% = FNWorkAreaDom__uget_NAME(this%%)
      jt_4%% = jt_1%%
      jt_2%% = FNjm_getChildNodes_0(FNjm_item_1__hI(l_workAreaNodeList%%, 0))
      l_nameNode%% = FNjm_searchNodeList_2__hSU(jt_3%%, jt_4%%, jt_2%%)
      IF (jexc%% <> 0) THEN = 0
      l_nameTextNode%% = FNjm_getFirstChild_0(l_nameNode%%)
      IF (jexc%% <> 0) THEN = 0
      jv%% = FNWorkAreaDom__uset_name(this%%, FNjm_getNodeValue_0(l_nameTextNode%%))
      IF (jexc%% <> 0) THEN = 0
    ELSE
      jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_328a121b73948561%%), FNjr_strOfLong(l_numberOfworkAreas%%))))
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jt_10%% = this%%
    jt_5%% = FNDomHelper__s_getInstance_0
    jt_8%% = jt_5%%
    jt_6%% = FNWorkAreaDom__sget_FRAMES
    jt_9%% = jt_6%%
    jt_7%% = FNjm_getChildNodes_0(FNjm_item_1__hI(l_workAreaNodeList%%, 0))
    jv%% = FNWorkAreaDom__uset_canvasNodeList(jt_10%%, FNjm_getChildrenWithoutTextNodes_2__hSU(jt_8%%, jt_9%%, jt_7%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_1ff7adce5ea4ab69%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNWorkAreaDom__new_1(p_document%%)
  LOCAL this%%
  jv%% = FNWorkAreaDom__clinit
  this%% = FNjnew(jcid_WorkAreaDom%%, jsize_WorkAreaDom%%)
  jv%% = FNWorkAreaDom__init_1(this%%, p_document%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNWorkAreaDom__m_getName_0(this%%)
  = FNWorkAreaDom__uget_name(this%%)
  = 0
= 0
DEF FNWorkAreaDom__m_getCanvasNodes_0(this%%)
  = FNWorkAreaDom__uget_canvasNodeList(this%%)
  = 0
= 0
REM jstr jls_1ff7adce5ea4ab69 "workArea Node Not Found"
REM jstr jls_328a121b73948561 "Wrong Number of WorkAreas: "
REM jstr jls_b068931cc450442b "name"
REM jstr jls_cc87076f96b53d2c "workArea"
REM jstr jls_dcdc1ac079a91d51 "frames"

