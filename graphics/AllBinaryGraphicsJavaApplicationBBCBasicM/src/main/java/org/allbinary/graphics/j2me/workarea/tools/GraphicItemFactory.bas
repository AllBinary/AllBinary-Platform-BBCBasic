REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass GraphicItemFactory extends Object
REM jfield GraphicItemFactory graphicItems DEFAULT
REM jglobal o_GraphicItemFactory__sinit%% 0
REM jglobal o_GraphicItemFactory__sv_instance%% 0
DEF FNGraphicItemFactory__sget_instance
  jv%% = FNGraphicItemFactory__clinit
  = o_GraphicItemFactory__sv_instance%%
= 0
DEF FNGraphicItemFactory__sset_instance(v%%)
  jv%% = FNGraphicItemFactory__clinit
  o_GraphicItemFactory__sv_instance%% = v%%
  = v%%
= 0
DEF FNGraphicItemFactory__clinit
  IF (o_GraphicItemFactory__sinit%% <> 0) THEN = 0
  o_GraphicItemFactory__sinit%% = 1
  jv%% = FNObject__clinit
  o_GraphicItemFactory__sv_instance%% = FNGraphicItemFactory__new_0
  = 0
= 0
DEF FNGraphicItemFactory__initFields(this%%)
  jv%% = FNGraphicItemFactory__uset_DEFAULT(this%%, FNSelectionToolFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGraphicItemFactory__s_getInstance_0
  jv%% = FNGraphicItemFactory__clinit
  = FNGraphicItemFactory__sget_instance
  = 0
= 0
DEF FNGraphicItemFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicItemFactory__initFields(this%%)
  jv%% = FNGraphicItemFactory__uset_graphicItems(this%%, FNjm_createHashMap_0(FNStdUtil__s_getInstance_0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_put_2__hSO(FNGraphicItemFactory__uget_graphicItems(this%%), FNLinesGraphicItem__s_getStaticName_0, FNLinesGraphicItemFactory__new_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNGraphicItemFactory__new_0
  LOCAL this%%
  jv%% = FNGraphicItemFactory__clinit
  this%% = FNjnew(jcid_GraphicItemFactory%%, jsize_GraphicItemFactory%%)
  jv%% = FNGraphicItemFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGraphicItemFactory__m_getInstance_1__pS(this%%, p_itemName%%)
  LOCAL l_itemName%%, l_graphicsItemInterfaceFactoryInterface%%
  l_itemName%% = p_itemName%%
  l_graphicsItemInterfaceFactoryInterface%% = FNjm_get_1__hS(FNGraphicItemFactory__uget_graphicItems(this%%), l_itemName%%)
  IF (jexc%% <> 0) THEN = 0
  IF (l_graphicsItemInterfaceFactoryInterface%% = 0) THEN
    l_graphicsItemInterfaceFactoryInterface%% = FNGraphicItemFactory__uget_DEFAULT(this%%)
  ENDIF
  = l_graphicsItemInterfaceFactoryInterface%%
  = 0
= 0
DEF FNGraphicItemFactory__m_getInstance_1__pO(this%%, p_graphicItemNodeList%%)
  LOCAL l_graphicItemNodeList%%, l_numberOfItems%%, l_graphicItemHashMap%%, l_index%%, jfirst_N69971%%, l_graphicItem%%
  l_graphicItemNodeList%% = p_graphicItemNodeList%%
  l_numberOfItems%% = FNjm_size_0(l_graphicItemNodeList%%)
  IF (jexc%% <> 0) THEN = 0
  l_graphicItemHashMap%% = FNjm_createHashMap_0(FNStdUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  IF (FNLOGGING__s_contains_1__hU(FNLOGGING__sget_MENUEVENT) <> 0) THEN
  ENDIF
  l_index%% = 0
  jfirst_N69971%% = TRUE
  REPEAT
    IF (NOT jfirst_N69971%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N69971%% = FALSE
    IF (NOT (l_index%% < l_numberOfItems%%)) THEN EXIT REPEAT
    l_graphicItem%% = FNGraphicItemBuilder__s_getInstance_1__hO(FNjm_get_1__hI(l_graphicItemNodeList%%, l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_put_2__hUO(l_graphicItemHashMap%%, FNjm_getTreeNode_0(l_graphicItem%%), l_graphicItem%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  = l_graphicItemHashMap%%
  = 0
= 0

