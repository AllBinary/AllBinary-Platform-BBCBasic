REM jpackage org.allbinary.image.gui
REM jclass CreateIconImagesJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield CreateIconImagesJPanel logUtil commonStrings imageProcessorInput aboveJButton
REM jglobal o_CreateIconImagesJPanel__sinit%% 0
DEF FNCreateIconImagesJPanel__clinit
  IF (o_CreateIconImagesJPanel__sinit%% <> 0) THEN = 0
  o_CreateIconImagesJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNCreateIconImagesJPanel__initFields(this%%)
  jv%% = FNCreateIconImagesJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreateIconImagesJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCreateIconImagesJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%, l_numberStringArray%%, l_index%%, jfirst_N72981%%, l_araster%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreateIconImagesJPanel__initFields(this%%)
  jv%% = FNCreateIconImagesJPanel__u_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreateIconImagesJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  l_numberStringArray%% = FNjr_newArray(101)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjr_aset(l_numberStringArray%%, 0, FNjr_strOfLong((-1)))
  IF (jexc%% <> 0) THEN = 0
  l_index%% = 1
  jfirst_N72981%% = TRUE
  REPEAT
    IF (NOT jfirst_N72981%%) THEN
      l_index%% = FNji((l_index%% + 1))
    ENDIF
    jfirst_N72981%% = FALSE
    IF (NOT (l_index%% < 100)) THEN EXIT REPEAT
    jv%% = FNjr_aset(l_numberStringArray%%, l_index%%, FNjr_strOfLong(l_index%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  l_araster%% = FNjm_getAlphaRaster_0(FNjr_aget(FNjm_getBufferedImageArray_0(FNCreateIconImagesJPanel__uget_imageProcessorInput(this%%)), 0))
  IF (jexc%% <> 0) THEN = 0
  IF (l_araster%% = 0) THEN
    jv%% = FNjr_println(FNjr_str(jls_9037eb67f340ba28%%))
    IF (jexc%% <> 0) THEN = 0
  ELSE
    jv%% = FNjr_println(FNjr_str(jls_b984de531d3a3e6e%%))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNCreateIconImagesJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNCreateIconImagesJPanel__clinit
  this%% = FNjnew(jcid_CreateIconImagesJPanel%%, jsize_CreateIconImagesJPanel%%)
  jv%% = FNCreateIconImagesJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCreateIconImagesJPanel__m_process_0(this%%)
  jv%% = FNjm_start_0(FNCreateIconImagesJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCreateIconImagesJPanel__m_getImageProcessorInput_0(this%%)
  = FNCreateIconImagesJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNCreateIconImagesJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNCreateIconImagesJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  = 0
= 0
DEF FNCreateIconImagesJPanel__m_initComponents_0(this%%)
  LOCAL l_layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%
  jv%% = FNCreateIconImagesJPanel__uset_aboveJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNCreateIconImagesJPanel__uget_aboveJButton(this%%), FNjr_str(jls_b6ec7abeb6ae29cc%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNCreateIconImagesJPanel__uget_aboveJButton(this%%), FNCreateIconImagesJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_4%% = l_layout%%
  jt_1%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_3%% = jt_1%%
  jt_0%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_layout%%), FNCreateIconImagesJPanel__uget_aboveJButton(this%%))
  jt_2%% = FNjm_addGap_3__hIII(jt_0%%, 0, 335, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_4%%, FNjm_addGroup_1__hU(jt_3%%, jt_2%%))
  IF (jexc%% <> 0) THEN = 0
  jt_9%% = l_layout%%
  jt_6%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_8%% = jt_6%%
  jt_5%% = FNjm_addComponent_1__hO(FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_layout%%)), FNCreateIconImagesJPanel__uget_aboveJButton(this%%))
  jt_7%% = FNjm_addContainerGap_2__hII(jt_5%%, 286, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_9%%, FNjm_addGroup_1__hU(jt_8%%, jt_7%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNCreateIconImagesJPanel__m_aboveJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_process_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass CreateIconImagesJPanel_1 extends Thread
REM jfield CreateIconImagesJPanel_1 jouter
REM jouter CreateIconImagesJPanel_1 CreateIconImagesJPanel
DEF FNCreateIconImagesJPanel_1__clinit
  = 0
= 0
DEF FNCreateIconImagesJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNCreateIconImagesJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_CreateIconImagesJPanel_1%%, jsize_CreateIconImagesJPanel_1%%)
  jv%% = FNCreateIconImagesJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNThread__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreateIconImagesJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCreateIconImagesJPanel_1__m_run_0(this%%)
  LOCAL l_logUtil%%, l_imageUtil%%, l_stringMaker%%, l_imageProcessorInput%%, l_files%%, l_iconWidthList%%, l_iconHeightList%%, l_ANDROID%%, l_IOS%%, l_size%%, l_width%%
  LOCAL l_height%%, l_index2%%, jfirst_N73960%%, l_generatedBufferedImageArray%%, l_imagePersistanceUtil%%, l_index%%, jfirst_N74241%%, l_filePath%%, l_endIndex%%, l_path%%
  LOCAL jt_0%%, jt_1%%, jt_2%%, l_newFilePath%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, l_e%%, jt_15%%, jt_16%%
  LOCAL jt_17%%, jt_18%%, jt_19%%
  l_logUtil%% = FNLogUtil__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  REPEAT
    l_imageUtil%% = FNImageUtil__s_getInstance_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_stringMaker%% = FNStringMaker__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(FNCreateIconImagesJPanel_1__uget_jouter(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_files%% = FNjm_getFiles_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_iconWidthList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_iconHeightList%% = FNBasicArrayListD__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hI(l_iconWidthList%%, 864)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_add_1__hI(l_iconHeightList%%, 864)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_ANDROID%% = FNjr_str(jls_faf588eed14a98f6%%)
    l_IOS%% = FNjr_str(jls_b626de7db42552ce%%)
    l_size%% = FNjm_size_0(l_iconWidthList%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_width%% = 0
    l_height%% = 0
    l_index2%% = 0
    jfirst_N73960%% = TRUE
    REPEAT
      IF (NOT jfirst_N73960%%) THEN
        l_index2%% = FNji((l_index2%% + 1))
      ENDIF
      jfirst_N73960%% = FALSE
      IF (NOT (l_index2%% < l_size%%)) THEN EXIT REPEAT
      l_width%% = FNjm_intValue_0(FNjm_get_1__hI(l_iconWidthList%%, l_index2%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_height%% = FNjm_intValue_0(FNjm_get_1__hI(l_iconHeightList%%, l_index2%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_generatedBufferedImageArray%% = FNjm_createBufferedImage3_4__hUIIZ(l_imageUtil%%, FNjm_getBufferedImageArray_0(l_imageProcessorInput%%), l_width%%, l_height%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_imagePersistanceUtil%% = FNImagePersistanceUtil__s_getInstance_0
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_index%% = 0
      jfirst_N74241%% = TRUE
      REPEAT
        IF (NOT jfirst_N74241%%) THEN
          l_index%% = FNji((l_index%% + 1))
        ENDIF
        jfirst_N74241%% = FALSE
        IF (NOT (l_index%% < FNjr_alen(l_generatedBufferedImageArray%%))) THEN EXIT REPEAT
        l_filePath%% = FNjm_getAbsolutePath_0(FNjr_aget(l_files%%, l_index%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_endIndex%% = FNString__m_lastIndexOfChar_1(l_filePath%%, 92)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_path%% = FNjm_substring_2__hII(l_filePath%%, 0, FNji((l_endIndex%% + 1)))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_0%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_path%%), l_ANDROID%%), l_width%%)
        jt_2%% = jt_0%%
        jt_1%% = FNjgetf__PNG(FNCanvasStrings__s_getInstance_0)
        jv%% = FNjm_append_1__hS(jt_2%%, jt_1%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_newFilePath%% = FNjm_toString_0(l_stringMaker%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_5%% = l_imagePersistanceUtil%%
        jt_3%% = FNAbFile__s_createAbFile_1__hS(l_newFilePath%%)
        jt_6%% = jt_3%%
        jt_4%% = FNjr_aget(l_generatedBufferedImageArray%%, l_index%%)
        jv%% = FNjm_saveWithBatik_2__hUO(jt_5%%, jt_6%%, jt_4%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jv%% = FNjm_delete_2__hII(l_stringMaker%%, 0, FNjm_length_0(l_stringMaker%%))
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_7%% = FNjm_appendint_1__hI(FNjm_append_1__hS(FNjm_append_1__hS(l_stringMaker%%, l_path%%), l_IOS%%), l_width%%)
        jt_9%% = jt_7%%
        jt_8%% = FNjgetf__PNG(FNCanvasStrings__s_getInstance_0)
        jv%% = FNjm_append_1__hS(jt_9%%, jt_8%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        l_newFilePath%% = FNjm_toString_0(l_stringMaker%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
        jt_12%% = l_imagePersistanceUtil%%
        jt_10%% = FNAbFile__s_createAbFile_1__hS(l_newFilePath%%)
        jt_13%% = jt_10%%
        jt_11%% = FNjr_aget(l_generatedBufferedImageArray%%, l_index%%)
        jv%% = FNjm_saveWithBatik_2__hUO(jt_12%%, jt_13%%, jt_11%%)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      UNTIL FALSE
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_repaint_0(FNjm_getParent_0(FNCreateIconImagesJPanel_1__uget_jouter(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_14%% = (jexc%% <> 0)
  IF jt_14%% THEN
    jt_14%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_14%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_17%% = l_logUtil%%
    jt_15%% = FNjgetf_EXCEPTION(FNCreateIconImagesJPanel_1__uget_commonStrings(this%%))
    jt_18%% = jt_15%%
    jt_19%% = this%%
    jt_16%% = FNjgetf_RUN(FNCreateIconImagesJPanel_1__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_17%%, jt_18%%, jt_19%%, jt_16%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass CreateIconImagesJPanel_2 extends ActionListener
REM jfield CreateIconImagesJPanel_2 jouter
REM jouter CreateIconImagesJPanel_2 CreateIconImagesJPanel
DEF FNCreateIconImagesJPanel_2__clinit
  = 0
= 0
DEF FNCreateIconImagesJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNCreateIconImagesJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_CreateIconImagesJPanel_2%%, jsize_CreateIconImagesJPanel_2%%)
  jv%% = FNCreateIconImagesJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNCreateIconImagesJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNCreateIconImagesJPanel_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNCreateIconImagesJPanel_2__u_aboveJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_9037eb67f340ba28 "there is no Alpha channel!!!!!!!!!"
REM jstr jls_b626de7db42552ce "ios-icon-"
REM jstr jls_b6ec7abeb6ae29cc "Process"
REM jstr jls_b984de531d3a3e6e "Alpha channel found !"
REM jstr jls_faf588eed14a98f6 "android-icon-"

