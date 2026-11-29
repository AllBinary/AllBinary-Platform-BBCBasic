REM jpackage org.allbinary.input.media.image
REM jclass InputImageIOInterfaceFactory extends Object
REM jglobal o_InputImageIOInterfaceFactory__sinit%% 0
DEF FNInputImageIOInterfaceFactory__clinit
  IF (o_InputImageIOInterfaceFactory__sinit%% <> 0) THEN = 0
  o_InputImageIOInterfaceFactory__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNInputImageIOInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNInputImageIOInterfaceFactory__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNInputImageIOInterfaceFactory__initFields(this%%)
  = 0
= 0
DEF FNInputImageIOInterfaceFactory__new_0
  LOCAL this%%
  jv%% = FNInputImageIOInterfaceFactory__clinit
  this%% = FNjnew(jcid_InputImageIOInterfaceFactory%%, jsize_InputImageIOInterfaceFactory%%)
  jv%% = FNInputImageIOInterfaceFactory__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNInputImageIOInterfaceFactory__s_getInstance_1__pO(p_imageType%%)
  LOCAL l_imageType%%
  jv%% = FNInputImageIOInterfaceFactory__clinit
  l_imageType%% = p_imageType%%
  IF (l_imageType%% = FNInputImageType__sget_CAPTURE) THEN
    = FNCapturedImageInputOutput__new_0
  ELSE
    IF (l_imageType%% = FNInputImageType__sget_COMPARISON) THEN
      = FNComparisonImageInputOutput__new_0
    ELSE
      IF (l_imageType%% = FNInputImageType__sget_MOTION) THEN
        = FNMotionRectanglesImageInputOutput__new_0
      ELSE
        jv%% = FNjthrow(FNException__new_1(FNjr_concat(FNjr_str(jls_b8deb8879cad8808%%), FNjm_toString_0(l_imageType%%))))
        IF (jexc%% <> 0) THEN = 0
      ENDIF
    ENDIF
  ENDIF
  = 0
= 0
REM jstr jls_b8deb8879cad8808 "No ImageIOInterface for: "

