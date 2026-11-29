REM jpackage org.allbinary.graphics.j2me.workarea.tools
REM jclass GraphicItemBuilder extends Object
REM jglobal o_GraphicItemBuilder__sinit%% 0
DEF FNGraphicItemBuilder__clinit
  IF (o_GraphicItemBuilder__sinit%% <> 0) THEN = 0
  o_GraphicItemBuilder__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNGraphicItemBuilder__initFields(this%%)
  = 0
= 0
DEF FNGraphicItemBuilder__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNGraphicItemBuilder__initFields(this%%)
  = 0
= 0
DEF FNGraphicItemBuilder__new_0
  LOCAL this%%
  jv%% = FNGraphicItemBuilder__clinit
  this%% = FNjnew(jcid_GraphicItemBuilder%%, jsize_GraphicItemBuilder%%)
  jv%% = FNGraphicItemBuilder__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNGraphicItemBuilder__s_getInstance_1__pO(p_node%%)
  LOCAL l_node%%, l_graphicItemName%%
  jv%% = FNGraphicItemBuilder__clinit
  l_node%% = p_node%%
  l_graphicItemName%% = FNjm_getNodeName_0(l_node%%)
  IF (jexc%% <> 0) THEN = 0
  IF (FNjm_compareTo_1__hS(l_graphicItemName%%, FNjgetf_LINES(FNPointsDomUtil__s_getInstance_0)) = 0) THEN
    = FNLinesGraphicItem__new_1(l_node%%)
  ELSE
    jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_b82d0f0dbac9b053%%), l_graphicItemName%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
REM jstr jls_b82d0f0dbac9b053 "Graphic Item Does Not Exist: "

