REM jpackage org.allbinary.image.gui
REM jclass ImageUnifierJPanel extends JPanel implements ImageProcessorInputCompositeInterface
REM jfield ImageUnifierJPanel logUtil commonStrings imageStrings imagesRatioUtil imageProcessorInput icon imageUnifierProperties result isImageFillIn avgRatioJTextField cellHeightJTextField cellRatioJTextField cellWidthJTextField columnsJTextField downJButton fudgeItJButton imageJList jButton1 jButton2 jButtonOrder jLabel1 jLabel2 jLabel3 jLabel4 jLabel5 jLabel6 jPanel1 jScrollPane1 jScrollPane2 rowsJTextField upJButton
REM jglobal o_ImageUnifierJPanel__sinit%% 0
DEF FNImageUnifierJPanel__clinit
  IF (o_ImageUnifierJPanel__sinit%% <> 0) THEN = 0
  o_ImageUnifierJPanel__sinit%% = 1
  jv%% = FNJPanel__clinit
  = 0
= 0
DEF FNImageUnifierJPanel__initFields(this%%)
  jv%% = FNImageUnifierJPanel__uset_logUtil(this%%, FNLogUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_commonStrings(this%%, FNCommonStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_imageStrings(this%%, FNImageStrings__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_imagesRatioUtil(this%%, FNImagesRatioUtil__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_isImageFillIn(this%%, 1)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__init_1(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNJPanel__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__initFields(this%%)
  jv%% = FNjm_initComponents_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setImageProcessorInput_1__hO(this%%, l_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__new_1(p_imageProcessorInput%%)
  LOCAL this%%
  jv%% = FNImageUnifierJPanel__clinit
  this%% = FNjnew(jcid_ImageUnifierJPanel%%, jsize_ImageUnifierJPanel%%)
  jv%% = FNImageUnifierJPanel__init_1(this%%, p_imageProcessorInput%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel__m_init_0(this%%)
  LOCAL l_imageProcessorInput%%, l_bufferedImageArray%%, l_defaultListModel%%, l_index%%, jfirst_N72706%%, l_width%%, l_height%%, l_newWidth%%, l_oldRatio%%, l_newHeight%%
  LOCAL l_iconBufferedImage%%, jt_0%%, l_e%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  REPEAT
    l_imageProcessorInput%% = FNjm_getImageProcessorInput_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(l_imageProcessorInput%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNImageUnifierJPanel__uset_icon(this%%, FNjr_newArray(FNjr_alen(l_bufferedImageArray%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_defaultListModel%% = FNDefaultListModel__new_0
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N72706%% = TRUE
    REPEAT
      IF (NOT jfirst_N72706%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N72706%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
      l_width%% = FNjm_getWidth_0(FNjr_aget(l_bufferedImageArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_height%% = FNjm_getHeight_0(FNjr_aget(l_bufferedImageArray%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      l_newWidth%% = 52
      l_oldRatio%% = FNjd(FNjr_ddiv(FNjf(l_width%%), FNjf(l_height%%)))
      l_newHeight%% = FNjr_d2i(FNjd(FNjr_ddiv(FNjf(FNjl2d(l_newWidth%%)), FNjf(l_oldRatio%%))))
      l_iconBufferedImage%% = FNjm_createBufferedImage_4__hOIIZ(FNImageUtil__s_getInstance_0, FNjr_aget(l_bufferedImageArray%%, l_index%%), l_newWidth%%, l_newHeight%%, 1)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(FNImageUnifierJPanel__uget_icon(this%%), l_index%%, FNImageIconUnique__new_2(l_iconBufferedImage%%, l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjm_addElement_1__hO(l_defaultListModel%%, FNjr_aget(FNImageUnifierJPanel__uget_icon(this%%), l_index%%))
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setModel_1__hO(FNImageUnifierJPanel__uget_imageJList(this%%), l_defaultListModel%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateOnPropertiesChange_0(this%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_0%% = (jexc%% <> 0)
  IF jt_0%% THEN
    jt_0%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_0%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_1%% = FNImageUnifierJPanel__uget_logUtil(this%%)
    jt_4%% = jt_1%%
    jt_2%% = FNjgetf_EXCEPTION(FNImageUnifierJPanel__uget_commonStrings(this%%))
    jt_5%% = jt_2%%
    jt_6%% = this%%
    jt_3%% = FNjgetf_INIT(FNImageUnifierJPanel__uget_commonStrings(this%%))
    jv%% = FNjm_put_4__hSOSU(jt_4%%, jt_5%%, jt_6%%, jt_3%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_updateImage_0(this%%)
  LOCAL l_bufferedImageArray%%, l_tempBufferedImageArray%%, l_index%%, jfirst_N73585%%, l_indexedImageIcon%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_bufferedImage%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, l_totalImages%%, l_averageRatio%%, l_averageRatioString%%, jt_10%%, l_e%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(FNjm_getImageProcessorInput_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tempBufferedImageArray%% = FNjr_newArray(FNjr_alen(l_bufferedImageArray%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N73585%% = TRUE
    REPEAT
      IF (NOT jfirst_N73585%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N73585%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
      l_indexedImageIcon%% = FNjm_getElementAt_1__hI(FNjm_getModel_0(FNImageUnifierJPanel__uget_imageJList(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNImageUtil__s_getInstance_0
      jt_4%% = jt_0%%
      jt_1%% = FNjr_aget(l_bufferedImageArray%%, FNjm_getId_0(l_indexedImageIcon%%))
      jt_5%% = jt_1%%
      jt_2%% = FNjm_getWidth_0(FNjm_getImageUnifierCell_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%)))
      jt_6%% = jt_2%%
      jt_3%% = FNjm_getHeight_0(FNjm_getImageUnifierCell_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%)))
      l_bufferedImage%% = FNjm_createBufferedImage_4__hOUUZ(jt_4%%, jt_5%%, jt_6%%, jt_3%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_tempBufferedImageArray%%, l_index%%, l_bufferedImage%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = FNjm_getRows_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%))
    jt_9%% = jt_7%%
    jt_8%% = FNjm_getColumns_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%))
    l_totalImages%% = FNjlmul(jt_9%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_averageRatio%% = FNjm_getAverage_2__hAI(FNImageUnifierJPanel__uget_imagesRatioUtil(this%%), l_tempBufferedImageArray%%, l_totalImages%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_averageRatioString%% = FNjm_toString_0(FNDouble__new_1(l_averageRatio%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF (FNjm_length_0(l_averageRatioString%%) > 4) THEN
      l_averageRatioString%% = FNjm_substring_2__hII(l_averageRatioString%%, 0, 4)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    ENDIF
    jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_avgRatioJTextField(this%%), l_averageRatioString%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_setEnabled_1__hZ(FNImageUnifierJPanel__uget_fudgeItJButton(this%%), 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    IF ((((FNjm_isEqual_2__hAI(FNImageUnifierJPanel__uget_imagesRatioUtil(this%%), l_tempBufferedImageArray%%, l_totalImages%%) <> 0) = 0) AND 1) <> 0) THEN
      IF (FNImageUnifierJPanel__uget_isImageFillIn(this%%) <> 0) THEN
        jv%% = FNjm_setEnabled_1__hZ(FNImageUnifierJPanel__uget_fudgeItJButton(this%%), 1)
        IF (jexc%% <> 0) THEN EXIT REPEAT
      ENDIF
    ENDIF
    jv%% = FNjm_updateImage_1__hA(this%%, l_tempBufferedImageArray%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_11%% = FNImageUnifierJPanel__uget_logUtil(this%%)
    jt_14%% = jt_11%%
    jt_12%% = FNjgetf_EXCEPTION(FNImageUnifierJPanel__uget_commonStrings(this%%))
    jt_15%% = jt_12%%
    jt_16%% = this%%
    jt_13%% = FNjr_str(jls_6f48438339a56415%%)
    jv%% = FNjm_put_4__hSOSU(jt_14%%, jt_15%%, jt_16%%, jt_13%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_updateImageWithFudgedImages_0(this%%)
  LOCAL l_bufferedImageArray%%, l_tempBufferedImageArray%%, l_index%%, jfirst_N74663%%, l_indexedImageIcon%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, l_bufferedImage%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, l_totalImages%%, l_averageRatio%%, l_fudgedBufferedImageArray%%, jt_10%%, l_e%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%, jt_15%%, jt_16%%
  REPEAT
    l_bufferedImageArray%% = FNjm_getBufferedImageArray_0(FNjm_getImageProcessorInput_0(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_tempBufferedImageArray%% = FNjr_newArray(FNjr_alen(l_bufferedImageArray%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_index%% = 0
    jfirst_N74663%% = TRUE
    REPEAT
      IF (NOT jfirst_N74663%%) THEN
        l_index%% = FNji((l_index%% + 1))
      ENDIF
      jfirst_N74663%% = FALSE
      IF (NOT (l_index%% < FNjr_alen(l_bufferedImageArray%%))) THEN EXIT REPEAT
      l_indexedImageIcon%% = FNjm_getElementAt_1__hI(FNjm_getModel_0(FNImageUnifierJPanel__uget_imageJList(this%%)), l_index%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jt_0%% = FNImageUtil__s_getInstance_0
      jt_4%% = jt_0%%
      jt_1%% = FNjr_aget(l_bufferedImageArray%%, FNjm_getId_0(l_indexedImageIcon%%))
      jt_5%% = jt_1%%
      jt_2%% = FNjm_getWidth_0(FNjm_getImageUnifierCell_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%)))
      jt_6%% = jt_2%%
      jt_3%% = FNjm_getHeight_0(FNjm_getImageUnifierCell_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%)))
      l_bufferedImage%% = FNjm_createBufferedImage_4__hOUUZ(jt_4%%, jt_5%%, jt_6%%, jt_3%%, 0)
      IF (jexc%% <> 0) THEN EXIT REPEAT
      jv%% = FNjr_aset(l_tempBufferedImageArray%%, l_index%%, l_bufferedImage%%)
      IF (jexc%% <> 0) THEN EXIT REPEAT
    UNTIL FALSE
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_7%% = FNjm_getRows_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%))
    jt_9%% = jt_7%%
    jt_8%% = FNjm_getColumns_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%))
    l_totalImages%% = FNjlmul(jt_9%%, jt_8%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_averageRatio%% = FNjm_getAverage_2__hAI(FNImageUnifierJPanel__uget_imagesRatioUtil(this%%), l_tempBufferedImageArray%%, l_totalImages%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_fudgedBufferedImageArray%% = FNjm_fudge_3__hAID(FNImageUnifierJPanel__uget_imagesRatioUtil(this%%), l_tempBufferedImageArray%%, l_totalImages%%, l_averageRatio%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_updateImage_1__hA(this%%, l_fudgedBufferedImageArray%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_10%% = (jexc%% <> 0)
  IF jt_10%% THEN
    jt_10%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_10%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_11%% = FNImageUnifierJPanel__uget_logUtil(this%%)
    jt_14%% = jt_11%%
    jt_12%% = FNjgetf_EXCEPTION(FNImageUnifierJPanel__uget_commonStrings(this%%))
    jt_15%% = jt_12%%
    jt_16%% = this%%
    jt_13%% = FNjr_str(jls_3e781360043bb69d%%)
    jv%% = FNjm_put_4__hSOSU(jt_14%%, jt_15%%, jt_16%%, jt_13%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_updateImage_1__pA(this%%, p_tempBufferedImageArray%%)
  LOCAL l_tempBufferedImageArray%%, jt_0%%, jt_1%%, l_image%%, l_label%%
  l_tempBufferedImageArray%% = p_tempBufferedImageArray%%
  jt_1%% = this%%
  jt_0%% = FNjm_getImage_2__hAO(FNImageUnifierUtil__s_getInstance_0, l_tempBufferedImageArray%%, FNImageUnifierJPanel__uget_imageUnifierProperties(this%%))
  jv%% = FNImageUnifierJPanel__uset_result(jt_1%%, jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  l_image%% = FNImageIcon__new_1(FNImageUnifierJPanel__uget_result(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_label%% = FNJLabel__new_1(l_image%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_add_1__hO(FNjm_getViewport_0(FNImageUnifierJPanel__uget_jScrollPane2(this%%)), l_label%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_updateUI_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_updateOnPropertiesChange_0(this%%)
  LOCAL jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, l_imageUnifierCell%%, l_cellRatio%%, l_cellRatioString%%
  jt_0%% = (FNjm_length_0(FNjm_getText_0(FNImageUnifierJPanel__uget_rowsJTextField(this%%))) > 0)
  IF jt_0%% THEN
    jt_0%% = (FNjm_length_0(FNjm_getText_0(FNImageUnifierJPanel__uget_columnsJTextField(this%%))) > 0)
  ENDIF
  jt_1%% = jt_0%%
  IF jt_1%% THEN
    jt_1%% = (FNjm_length_0(FNjm_getText_0(FNImageUnifierJPanel__uget_cellWidthJTextField(this%%))) > 0)
  ENDIF
  jt_2%% = jt_1%%
  IF jt_2%% THEN
    jt_2%% = (FNjm_length_0(FNjm_getText_0(FNImageUnifierJPanel__uget_cellHeightJTextField(this%%))) > 0)
  ENDIF
  IF jt_2%% THEN
    jv%% = FNImageUnifierJPanel__uset_imageUnifierProperties(this%%, FNImageUnifierProperties__new_0)
    IF (jexc%% <> 0) THEN = 0
    jt_3%% = FNImageUnifierJPanel__uget_imageUnifierProperties(this%%)
    jt_5%% = jt_3%%
    jt_4%% = FNInteger__new_1(FNjm_getText_0(FNImageUnifierJPanel__uget_rowsJTextField(this%%)))
    jv%% = FNjm_setRows_1__hO(jt_5%%, jt_4%%)
    IF (jexc%% <> 0) THEN = 0
    jt_6%% = FNImageUnifierJPanel__uget_imageUnifierProperties(this%%)
    jt_8%% = jt_6%%
    jt_7%% = FNInteger__new_1(FNjm_getText_0(FNImageUnifierJPanel__uget_columnsJTextField(this%%)))
    jv%% = FNjm_setColumns_1__hO(jt_8%%, jt_7%%)
    IF (jexc%% <> 0) THEN = 0
    jt_9%% = FNInteger__new_1(FNjm_getText_0(FNImageUnifierJPanel__uget_cellWidthJTextField(this%%)))
    jt_11%% = jt_9%%
    jt_10%% = FNInteger__new_1(FNjm_getText_0(FNImageUnifierJPanel__uget_cellHeightJTextField(this%%)))
    l_imageUnifierCell%% = FNImageUnifierCell__new_2(jt_11%%, jt_10%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setImageUnifierCell_1__hO(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%), l_imageUnifierCell%%)
    IF (jexc%% <> 0) THEN = 0
    l_cellRatio%% = FNjd(FNjr_ddiv(FNjf(FNjl2d(FNjm_getWidth_0(l_imageUnifierCell%%))), FNjf(FNjm_getHeight_0(l_imageUnifierCell%%))))
    IF (jexc%% <> 0) THEN = 0
    l_cellRatioString%% = FNjm_toString_0(FNDouble__new_1(l_cellRatio%%))
    IF (jexc%% <> 0) THEN = 0
    IF (FNjm_length_0(l_cellRatioString%%) > 4) THEN
      l_cellRatioString%% = FNjm_substring_2__hII(l_cellRatioString%%, 0, 4)
      IF (jexc%% <> 0) THEN = 0
    ENDIF
    jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_cellRatioJTextField(this%%), l_cellRatioString%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageUnifierJPanel__m_initComponents_0(this%%)
  LOCAL l_commonPhoneStrings%%, l_jPanel1Layout%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_12%%, jt_13%%, jt_14%%
  LOCAL jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%, jt_27%%, jt_28%%, jt_29%%, jt_30%%, jt_31%%, jt_32%%, jt_33%%
  LOCAL jt_34%%, jt_35%%, jt_36%%, jt_37%%, jt_38%%, jt_39%%, jt_40%%, jt_41%%, jt_42%%, jt_43%%, jt_44%%, jt_45%%, jt_46%%, jt_47%%, jt_48%%, jt_49%%, jt_50%%, jt_51%%, jt_52%%
  LOCAL jt_53%%, jt_54%%, jt_55%%, jt_56%%, jt_57%%, jt_58%%, jt_59%%, jt_60%%, jt_61%%, jt_62%%, jt_63%%, jt_64%%, jt_65%%, jt_66%%, jt_67%%, jt_68%%, jt_69%%, jt_70%%, jt_71%%
  LOCAL jt_72%%, jt_73%%, jt_74%%, jt_75%%, jt_76%%, jt_77%%, jt_78%%, jt_79%%, jt_80%%, jt_81%%, jt_82%%, jt_83%%, jt_84%%, jt_85%%, jt_86%%, jt_87%%, jt_88%%, jt_89%%, jt_90%%
  LOCAL jt_91%%, jt_92%%, jt_93%%, jt_94%%, jt_95%%, jt_96%%, jt_97%%, jt_98%%, jt_99%%, jt_100%%, jt_101%%, jt_102%%, jt_103%%, jt_104%%, jt_105%%, jt_106%%, jt_107%%, jt_108%%
  LOCAL jt_109%%, jt_110%%, jt_111%%, jt_112%%, jt_113%%, jt_114%%, jt_115%%, jt_116%%, jt_117%%, jt_118%%, jt_119%%, jt_120%%, jt_121%%, jt_122%%, jt_123%%, jt_124%%, jt_125%%
  LOCAL jt_126%%, jt_127%%, jt_128%%, jt_129%%, jt_130%%, jt_131%%, jt_132%%, jt_133%%, jt_134%%, jt_135%%, jt_136%%, jt_137%%, jt_138%%, jt_139%%, jt_140%%, jt_141%%, jt_142%%
  LOCAL jt_143%%, jt_144%%, jt_145%%, jt_146%%, jt_147%%, jt_148%%, jt_149%%, jt_150%%, jt_151%%, jt_152%%, jt_153%%, jt_154%%, jt_155%%, jt_156%%, jt_157%%, jt_158%%, jt_159%%
  LOCAL jt_160%%, jt_161%%, jt_162%%, jt_163%%, jt_164%%, jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_169%%, jt_170%%, jt_171%%, jt_172%%, jt_173%%, jt_174%%, jt_175%%, jt_176%%
  LOCAL jt_177%%, jt_178%%, jt_179%%, jt_180%%, jt_181%%, jt_182%%, jt_183%%, jt_184%%, jt_185%%, jt_186%%, jt_187%%, jt_188%%, jt_189%%, jt_190%%, jt_191%%, jt_192%%, jt_193%%
  LOCAL jt_194%%, jt_195%%, jt_196%%, jt_197%%, jt_198%%, jt_199%%, jt_200%%, jt_201%%, jt_202%%, jt_203%%, jt_204%%, jt_205%%, jt_206%%, jt_207%%, jt_208%%, jt_209%%, jt_210%%
  LOCAL jt_211%%, jt_212%%, jt_213%%, jt_214%%, jt_215%%, jt_216%%, jt_217%%, jt_218%%, jt_219%%, jt_220%%, jt_221%%, jt_222%%, jt_223%%, jt_224%%, jt_225%%, jt_226%%, jt_227%%
  LOCAL jt_228%%, jt_229%%, jt_230%%, jt_231%%, jt_232%%, jt_233%%, jt_234%%, jt_235%%, jt_236%%, jt_237%%, jt_238%%, jt_239%%, jt_240%%, jt_241%%, jt_242%%, jt_243%%, jt_244%%
  LOCAL jt_245%%, jt_246%%, jt_247%%, jt_248%%, jt_249%%, l_layout%%, jt_250%%, jt_251%%, jt_252%%, jt_253%%, jt_254%%, jt_255%%, jt_256%%, jt_257%%, jt_258%%, jt_259%%, jt_260%%
  LOCAL jt_261%%, jt_262%%, jt_263%%, jt_264%%, jt_265%%, jt_266%%, jt_267%%, jt_268%%, jt_269%%, jt_270%%, jt_271%%, jt_272%%, jt_273%%, jt_274%%, jt_275%%, jt_276%%, jt_277%%
  LOCAL jt_278%%, jt_279%%, jt_280%%, jt_281%%, jt_282%%, jt_283%%, jt_284%%, jt_285%%, jt_286%%, jt_287%%, jt_288%%, jt_289%%, jt_290%%, jt_291%%, jt_292%%, jt_293%%, jt_294%%
  LOCAL jt_295%%, jt_296%%, jt_297%%, jt_298%%, jt_299%%, jt_300%%, jt_301%%, jt_302%%, jt_303%%, jt_304%%, jt_305%%, jt_306%%, jt_307%%, jt_308%%
  l_commonPhoneStrings%% = FNCommonPhoneStrings__s_getInstance_0
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jScrollPane1(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_imageJList(this%%, FNJList__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jScrollPane2(this%%, FNJScrollPane__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jPanel1(this%%, FNJPanel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jButton1(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_upJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_downJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_fudgeItJButton(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jLabel2(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_columnsJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jLabel1(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_rowsJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jLabel3(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_cellWidthJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jLabel4(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_cellHeightJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jLabel5(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_cellRatioJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jLabel6(this%%, FNJLabel__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_avgRatioJTextField(this%%, FNJTextField__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jButton2(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__uset_jButtonOrder(this%%, FNJButton__new_0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__u_setMinimumSize_1__hO(this%%, FNDimension__new_2(500, 375))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel__u_setPreferredSize_1__hO(this%%, FNDimension__new_2(0, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setMinimumSize_1__hO(FNImageUnifierJPanel__uget_imageJList(this%%), FNDimension__new_2(50, 0))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setViewportView_1__hO(FNImageUnifierJPanel__uget_jScrollPane1(this%%), FNImageUnifierJPanel__uget_imageJList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jButton1(this%%), FNjr_str(jls_c9cc8cce247e49ba%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_jButton1(this%%), FNImageUnifierJPanel_1__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_upJButton(this%%), FNjr_str(jls_258f49887ef8d14a%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_upJButton(this%%), FNImageUnifierJPanel_2__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_downJButton(this%%), FNjr_str(jls_08a38277b0309070%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_downJButton(this%%), FNImageUnifierJPanel_3__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_fudgeItJButton(this%%), FNjr_str(jls_97ac414962995c80%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_fudgeItJButton(this%%), FNImageUnifierJPanel_4__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jLabel2(this%%), FNjr_str(jls_2955eeda289fa0d4%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_columnsJTextField(this%%), FNjgetf_TWO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_columnsJTextField(this%%), FNImageUnifierJPanel_5__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addPropertyChangeListener_1__hO(FNImageUnifierJPanel__uget_columnsJTextField(this%%), FNImageUnifierJPanel_6__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addKeyListener_1__hO(FNImageUnifierJPanel__uget_columnsJTextField(this%%), FNImageUnifierJPanel_7__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jLabel1(this%%), FNjr_str(jls_f29f2298322c60e6%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_rowsJTextField(this%%), FNjgetf_TWO(l_commonPhoneStrings%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_rowsJTextField(this%%), FNImageUnifierJPanel_8__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jLabel3(this%%), FNjr_str(jls_5619344f63ad9315%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_cellWidthJTextField(this%%), FNjr_str(jls_3644a684f98ea8fe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_cellWidthJTextField(this%%), FNImageUnifierJPanel_9__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jLabel4(this%%), FNjr_str(jls_259793af4d947c72%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_cellHeightJTextField(this%%), FNjr_str(jls_7ef605fc8dba5425%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_cellHeightJTextField(this%%), FNImageUnifierJPanel_10__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jLabel5(this%%), FNjr_str(jls_2bb0deb3ebebe502%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEditable_1__hZ(FNImageUnifierJPanel__uget_cellRatioJTextField(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jLabel6(this%%), FNjr_str(jls_00cf8631774f0160%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setEditable_1__hZ(FNImageUnifierJPanel__uget_avgRatioJTextField(this%%), 0)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jButton2(this%%), FNjgetf_UPDATE(FNImageUnifierJPanel__uget_commonStrings(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_jButton2(this%%), FNImageUnifierJPanel_11__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setText_1__hS(FNImageUnifierJPanel__uget_jButtonOrder(this%%), FNjr_str(jls_a240fa27925a635b%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_addActionListener_1__hO(FNImageUnifierJPanel__uget_jButtonOrder(this%%), FNImageUnifierJPanel_12__new_1(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_jPanel1Layout%% = FNGroupLayout__new_1(FNImageUnifierJPanel__uget_jPanel1(this%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(FNImageUnifierJPanel__uget_jPanel1(this%%), l_jPanel1Layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_141%% = l_jPanel1Layout%%
  jt_136%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_139%% = jt_136%%
  jt_137%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_140%% = jt_137%%
  jt_133%% = FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_jPanel1Layout%%))
  jt_135%% = jt_133%%
  jt_0%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_TRAILING(FNGroupLayout__sget_Alignment))
  jt_3%% = jt_0%%
  jt_1%% = FNImageUnifierJPanel__uget_jButton1(this%%)
  jt_4%% = jt_1%%
  jt_2%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_22%% = FNjm_addComponent_4__hOUII(jt_3%%, jt_4%%, jt_2%%, 151, FNShort__sget_MAX_VALUE)
  jt_24%% = jt_22%%
  jt_5%% = FNjm_createSequentialGroup_0(l_jPanel1Layout%%)
  jt_9%% = jt_5%%
  jt_6%% = FNImageUnifierJPanel__uget_upJButton(this%%)
  jt_10%% = jt_6%%
  jt_7%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_11%% = jt_7%%
  jt_8%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_12%% = FNjm_addComponent_4__hOUIU(jt_9%%, jt_10%%, jt_11%%, 71, jt_8%%)
  jt_14%% = jt_12%%
  jt_13%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_15%% = FNjm_addPreferredGap_3__hUII(jt_14%%, jt_13%%, 10, FNShort__sget_MAX_VALUE)
  jt_19%% = jt_15%%
  jt_16%% = FNImageUnifierJPanel__uget_downJButton(this%%)
  jt_20%% = jt_16%%
  jt_17%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_21%% = jt_17%%
  jt_18%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_23%% = FNjm_addComponent_4__hOUIU(jt_19%%, jt_20%%, jt_21%%, 70, jt_18%%)
  jt_25%% = FNjm_addGroup_1__hU(jt_24%%, jt_23%%)
  jt_29%% = jt_25%%
  jt_26%% = FNImageUnifierJPanel__uget_fudgeItJButton(this%%)
  jt_30%% = jt_26%%
  jt_27%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_31%% = jt_27%%
  jt_28%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_37%% = FNjm_addComponent_5__hOUUII(jt_29%%, jt_30%%, jt_31%%, jt_28%%, 151, FNShort__sget_MAX_VALUE)
  jt_40%% = jt_37%%
  jt_38%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_41%% = jt_38%%
  jt_32%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_jPanel1Layout%%), FNImageUnifierJPanel__uget_jLabel3(this%%))
  jt_35%% = jt_32%%
  jt_33%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_36%% = jt_33%%
  jt_34%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_39%% = FNjm_addPreferredGap_3__hUIU(jt_35%%, jt_36%%, 99, jt_34%%)
  jt_47%% = FNjm_addGroup_2__hUU(jt_40%%, jt_41%%, jt_39%%)
  jt_50%% = jt_47%%
  jt_48%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_51%% = jt_48%%
  jt_42%% = FNjm_addComponent_1__hO(FNjm_createSequentialGroup_0(l_jPanel1Layout%%), FNImageUnifierJPanel__uget_jLabel4(this%%))
  jt_45%% = jt_42%%
  jt_43%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_46%% = jt_43%%
  jt_44%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_49%% = FNjm_addPreferredGap_3__hUIU(jt_45%%, jt_46%%, 96, jt_44%%)
  jt_52%% = FNjm_addGroup_2__hUU(jt_50%%, jt_51%%, jt_49%%)
  jt_56%% = jt_52%%
  jt_53%% = FNImageUnifierJPanel__uget_avgRatioJTextField(this%%)
  jt_57%% = jt_53%%
  jt_54%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_58%% = jt_54%%
  jt_55%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_59%% = FNjm_addComponent_5__hOUUII(jt_56%%, jt_57%%, jt_58%%, jt_55%%, 151, FNShort__sget_MAX_VALUE)
  jt_63%% = jt_59%%
  jt_60%% = FNImageUnifierJPanel__uget_jLabel6(this%%)
  jt_64%% = jt_60%%
  jt_61%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_65%% = jt_61%%
  jt_62%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_66%% = FNjm_addComponent_5__hOUUII(jt_63%%, jt_64%%, jt_65%%, jt_62%%, 151, FNShort__sget_MAX_VALUE)
  jt_70%% = jt_66%%
  jt_67%% = FNImageUnifierJPanel__uget_cellRatioJTextField(this%%)
  jt_71%% = jt_67%%
  jt_68%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_72%% = jt_68%%
  jt_69%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_73%% = FNjm_addComponent_5__hOUUII(jt_70%%, jt_71%%, jt_72%%, jt_69%%, 151, FNShort__sget_MAX_VALUE)
  jt_77%% = jt_73%%
  jt_74%% = FNImageUnifierJPanel__uget_jLabel5(this%%)
  jt_78%% = jt_74%%
  jt_75%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_79%% = jt_75%%
  jt_76%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_80%% = FNjm_addComponent_5__hOUUII(jt_77%%, jt_78%%, jt_79%%, jt_76%%, 151, FNShort__sget_MAX_VALUE)
  jt_84%% = jt_80%%
  jt_81%% = FNImageUnifierJPanel__uget_cellHeightJTextField(this%%)
  jt_85%% = jt_81%%
  jt_82%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_86%% = jt_82%%
  jt_83%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_87%% = FNjm_addComponent_5__hOUUII(jt_84%%, jt_85%%, jt_86%%, jt_83%%, 151, FNShort__sget_MAX_VALUE)
  jt_91%% = jt_87%%
  jt_88%% = FNImageUnifierJPanel__uget_cellWidthJTextField(this%%)
  jt_92%% = jt_88%%
  jt_89%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_93%% = jt_89%%
  jt_90%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_94%% = FNjm_addComponent_5__hOUUII(jt_91%%, jt_92%%, jt_93%%, jt_90%%, 151, FNShort__sget_MAX_VALUE)
  jt_98%% = jt_94%%
  jt_95%% = FNImageUnifierJPanel__uget_jButton2(this%%)
  jt_99%% = jt_95%%
  jt_96%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_100%% = jt_96%%
  jt_97%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_123%% = FNjm_addComponent_5__hOUUII(jt_98%%, jt_99%%, jt_100%%, jt_97%%, 151, FNShort__sget_MAX_VALUE)
  jt_126%% = jt_123%%
  jt_124%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_127%% = jt_124%%
  jt_104%% = FNjm_createSequentialGroup_0(l_jPanel1Layout%%)
  jt_106%% = jt_104%%
  jt_101%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_103%% = jt_101%%
  jt_102%% = FNImageUnifierJPanel__uget_jLabel2(this%%)
  jt_105%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_103%%, jt_102%%), FNImageUnifierJPanel__uget_jLabel1(this%%))
  jt_120%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_106%%, jt_105%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_122%% = jt_120%%
  jt_107%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_110%% = jt_107%%
  jt_108%% = FNImageUnifierJPanel__uget_rowsJTextField(this%%)
  jt_111%% = jt_108%%
  jt_109%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_117%% = FNjm_addComponent_4__hOUII(jt_110%%, jt_111%%, jt_109%%, 103, FNShort__sget_MAX_VALUE)
  jt_119%% = jt_117%%
  jt_112%% = FNjm_createSequentialGroup_0(l_jPanel1Layout%%)
  jt_115%% = jt_112%%
  jt_113%% = FNImageUnifierJPanel__uget_columnsJTextField(this%%)
  jt_116%% = jt_113%%
  jt_114%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_118%% = FNjm_addGap_3__hIII(FNjm_addComponent_4__hOUII(jt_115%%, jt_116%%, jt_114%%, 102, FNShort__sget_MAX_VALUE), 1, 1, 1)
  jt_121%% = FNjm_addGroup_1__hU(jt_119%%, jt_118%%)
  jt_125%% = FNjm_addGroup_1__hU(jt_122%%, jt_121%%)
  jt_128%% = FNjm_addGroup_2__hUU(jt_126%%, jt_127%%, jt_125%%)
  jt_131%% = jt_128%%
  jt_129%% = FNImageUnifierJPanel__uget_jButtonOrder(this%%)
  jt_132%% = jt_129%%
  jt_130%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_134%% = FNjm_addComponent_4__hOUII(jt_131%%, jt_132%%, jt_130%%, 151, FNShort__sget_MAX_VALUE)
  jt_138%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_135%%, jt_134%%))
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_141%%, FNjm_addGroup_2__hUU(jt_139%%, jt_140%%, jt_138%%))
  IF (jexc%% <> 0) THEN = 0
  jt_249%% = l_jPanel1Layout%%
  jt_246%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_248%% = jt_246%%
  jt_142%% = FNjm_addComponent_1__hO(FNjm_addContainerGap_0(FNjm_createSequentialGroup_0(l_jPanel1Layout%%)), FNImageUnifierJPanel__uget_jButton1(this%%))
  jt_144%% = jt_142%%
  jt_143%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_148%% = FNjm_addPreferredGap_1__hU(jt_144%%, jt_143%%)
  jt_150%% = jt_148%%
  jt_145%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_147%% = jt_145%%
  jt_146%% = FNImageUnifierJPanel__uget_upJButton(this%%)
  jt_149%% = FNjm_addComponent_1__hO(FNjm_addComponent_1__hO(jt_147%%, jt_146%%), FNImageUnifierJPanel__uget_downJButton(this%%))
  jt_151%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_150%%, jt_149%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_153%% = jt_151%%
  jt_152%% = FNImageUnifierJPanel__uget_jButtonOrder(this%%)
  jt_154%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_153%%, jt_152%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_156%% = jt_154%%
  jt_155%% = FNImageUnifierJPanel__uget_fudgeItJButton(this%%)
  jt_169%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_156%%, jt_155%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_171%% = jt_169%%
  jt_157%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_159%% = jt_157%%
  jt_158%% = FNImageUnifierJPanel__uget_jLabel2(this%%)
  jt_160%% = FNjm_addComponent_1__hO(jt_159%%, jt_158%%)
  jt_165%% = jt_160%%
  jt_161%% = FNImageUnifierJPanel__uget_columnsJTextField(this%%)
  jt_166%% = jt_161%%
  jt_162%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_167%% = jt_162%%
  jt_163%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_168%% = jt_163%%
  jt_164%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_170%% = FNjm_addComponent_4__hOUUU(jt_165%%, jt_166%%, jt_167%%, jt_168%%, jt_164%%)
  jt_184%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_171%%, jt_170%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_186%% = jt_184%%
  jt_172%% = FNjm_createParallelGroup_1__hU(l_jPanel1Layout%%, FNjgetf_BASELINE(FNGroupLayout__sget_Alignment))
  jt_174%% = jt_172%%
  jt_173%% = FNImageUnifierJPanel__uget_jLabel1(this%%)
  jt_175%% = FNjm_addComponent_1__hO(jt_174%%, jt_173%%)
  jt_180%% = jt_175%%
  jt_176%% = FNImageUnifierJPanel__uget_rowsJTextField(this%%)
  jt_181%% = jt_176%%
  jt_177%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_182%% = jt_177%%
  jt_178%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_183%% = jt_178%%
  jt_179%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_185%% = FNjm_addComponent_4__hOUUU(jt_180%%, jt_181%%, jt_182%%, jt_183%%, jt_179%%)
  jt_187%% = FNjm_addPreferredGap_1__hU(FNjm_addGroup_1__hU(jt_186%%, jt_185%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_189%% = jt_187%%
  jt_188%% = FNImageUnifierJPanel__uget_jLabel3(this%%)
  jt_190%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_189%%, jt_188%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_195%% = jt_190%%
  jt_191%% = FNImageUnifierJPanel__uget_cellWidthJTextField(this%%)
  jt_196%% = jt_191%%
  jt_192%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_197%% = jt_192%%
  jt_193%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_198%% = jt_193%%
  jt_194%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_199%% = FNjm_addComponent_4__hOUUU(jt_195%%, jt_196%%, jt_197%%, jt_198%%, jt_194%%)
  jt_201%% = jt_199%%
  jt_200%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_202%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_201%%, jt_200%%), FNImageUnifierJPanel__uget_jLabel4(this%%))
  jt_204%% = jt_202%%
  jt_203%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_205%% = FNjm_addPreferredGap_1__hU(jt_204%%, jt_203%%)
  jt_210%% = jt_205%%
  jt_206%% = FNImageUnifierJPanel__uget_cellHeightJTextField(this%%)
  jt_211%% = jt_206%%
  jt_207%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_212%% = jt_207%%
  jt_208%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_213%% = jt_208%%
  jt_209%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_214%% = FNjm_addComponent_4__hOUUU(jt_210%%, jt_211%%, jt_212%%, jt_213%%, jt_209%%)
  jt_216%% = jt_214%%
  jt_215%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_217%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_216%%, jt_215%%), FNImageUnifierJPanel__uget_jButton2(this%%))
  jt_219%% = jt_217%%
  jt_218%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_220%% = FNjm_addComponent_1__hO(FNjm_addPreferredGap_1__hU(jt_219%%, jt_218%%), FNImageUnifierJPanel__uget_jLabel5(this%%))
  jt_223%% = jt_220%%
  jt_221%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_224%% = jt_221%%
  jt_222%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_225%% = FNjm_addPreferredGap_3__hUUI(jt_223%%, jt_224%%, jt_222%%, FNShort__sget_MAX_VALUE)
  jt_230%% = jt_225%%
  jt_226%% = FNImageUnifierJPanel__uget_cellRatioJTextField(this%%)
  jt_231%% = jt_226%%
  jt_227%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_232%% = jt_227%%
  jt_228%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_233%% = jt_228%%
  jt_229%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_234%% = FNjm_addGap_3__hIII(FNjm_addComponent_4__hOUUU(jt_230%%, jt_231%%, jt_232%%, jt_233%%, jt_229%%), 7, 7, 7)
  jt_236%% = jt_234%%
  jt_235%% = FNImageUnifierJPanel__uget_jLabel6(this%%)
  jt_237%% = FNjm_addPreferredGap_1__hU(FNjm_addComponent_1__hO(jt_236%%, jt_235%%), FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement))
  jt_242%% = jt_237%%
  jt_238%% = FNImageUnifierJPanel__uget_avgRatioJTextField(this%%)
  jt_243%% = jt_238%%
  jt_239%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_244%% = jt_239%%
  jt_240%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_245%% = jt_240%%
  jt_241%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_247%% = FNjm_addGap_3__hIII(FNjm_addComponent_4__hOUUU(jt_242%%, jt_243%%, jt_244%%, jt_245%%, jt_241%%), 66, 66, 66)
  jv%% = FNjm_setVerticalGroup_1__hU(jt_249%%, FNjm_addGroup_1__hU(jt_248%%, jt_247%%))
  IF (jexc%% <> 0) THEN = 0
  l_layout%% = FNGroupLayout__new_1(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_setLayout_1__hO(this%%, l_layout%%)
  IF (jexc%% <> 0) THEN = 0
  jt_280%% = l_layout%%
  jt_277%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_279%% = jt_277%%
  jt_250%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_254%% = jt_250%%
  jt_251%% = FNImageUnifierJPanel__uget_jScrollPane1(this%%)
  jt_255%% = jt_251%%
  jt_252%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_256%% = jt_252%%
  jt_253%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_257%% = FNjm_addComponent_4__hOUIU(jt_254%%, jt_255%%, jt_256%%, 84, jt_253%%)
  jt_259%% = jt_257%%
  jt_258%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_260%% = FNjm_addPreferredGap_1__hU(jt_259%%, jt_258%%)
  jt_265%% = jt_260%%
  jt_261%% = FNImageUnifierJPanel__uget_jPanel1(this%%)
  jt_266%% = jt_261%%
  jt_262%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_267%% = jt_262%%
  jt_263%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_268%% = jt_263%%
  jt_264%% = FNGroupLayout__sget_PREFERRED_SIZE
  jt_269%% = FNjm_addComponent_4__hOUUU(jt_265%%, jt_266%%, jt_267%%, jt_268%%, jt_264%%)
  jt_271%% = jt_269%%
  jt_270%% = FNjgetf_RELATED(FNLayoutStyle__sget_ComponentPlacement)
  jt_272%% = FNjm_addPreferredGap_1__hU(jt_271%%, jt_270%%)
  jt_275%% = jt_272%%
  jt_273%% = FNImageUnifierJPanel__uget_jScrollPane2(this%%)
  jt_276%% = jt_273%%
  jt_274%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_278%% = FNjm_addComponent_4__hOUII(jt_275%%, jt_276%%, jt_274%%, 527, FNShort__sget_MAX_VALUE)
  jv%% = FNjm_setHorizontalGroup_1__hU(jt_280%%, FNjm_addGroup_1__hU(jt_279%%, jt_278%%))
  IF (jexc%% <> 0) THEN = 0
  jt_308%% = l_layout%%
  jt_303%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_LEADING(FNGroupLayout__sget_Alignment))
  jt_306%% = jt_303%%
  jt_304%% = FNjgetf_TRAILING(FNGroupLayout__sget_Alignment)
  jt_307%% = jt_304%%
  jt_300%% = FNjm_createSequentialGroup_0(l_layout%%)
  jt_302%% = jt_300%%
  jt_281%% = FNjm_createParallelGroup_1__hU(l_layout%%, FNjgetf_TRAILING(FNGroupLayout__sget_Alignment))
  jt_284%% = jt_281%%
  jt_282%% = FNImageUnifierJPanel__uget_jPanel1(this%%)
  jt_285%% = jt_282%%
  jt_283%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_286%% = FNjm_addComponent_5__hOUIII(jt_284%%, jt_285%%, jt_283%%, 0, 445, FNShort__sget_MAX_VALUE)
  jt_290%% = jt_286%%
  jt_287%% = FNImageUnifierJPanel__uget_jScrollPane2(this%%)
  jt_291%% = jt_287%%
  jt_288%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_292%% = jt_288%%
  jt_289%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_293%% = FNjm_addComponent_5__hOUUII(jt_290%%, jt_291%%, jt_292%%, jt_289%%, 445, FNShort__sget_MAX_VALUE)
  jt_297%% = jt_293%%
  jt_294%% = FNImageUnifierJPanel__uget_jScrollPane1(this%%)
  jt_298%% = jt_294%%
  jt_295%% = FNjgetf_LEADING(FNGroupLayout__sget_Alignment)
  jt_299%% = jt_295%%
  jt_296%% = FNGroupLayout__sget_DEFAULT_SIZE
  jt_301%% = FNjm_addComponent_5__hOUUII(jt_297%%, jt_298%%, jt_299%%, jt_296%%, 445, FNShort__sget_MAX_VALUE)
  jt_305%% = FNjm_addContainerGap_0(FNjm_addGroup_1__hU(jt_302%%, jt_301%%))
  jv%% = FNjm_setVerticalGroup_1__hU(jt_308%%, FNjm_addGroup_2__hUU(jt_306%%, jt_307%%, jt_305%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_jButton2ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateOnPropertiesChange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_columnsJTextFieldKeyPressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNImageUnifierJPanel__m_columnsJTextFieldKeyTyped_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNImageUnifierJPanel__m_columnsJTextFieldPropertyChange_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  = 0
= 0
DEF FNImageUnifierJPanel__m_fudgeItJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateImageWithFudgedImages_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_cellHeightJTextFieldActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateOnPropertiesChange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_cellWidthJTextFieldActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateOnPropertiesChange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_columnsJTextFieldActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateOnPropertiesChange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_rowsJTextFieldActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNjm_updateOnPropertiesChange_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_jButton1ActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_fileArray%%, l_file%%, l_filePath%%, l_extensionIndex%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  LOCAL jt_12%%, jt_13%%, jt_14%%, l_outputFile%%, jt_15%%, jt_16%%, jt_17%%, jt_18%%, jt_19%%, jt_20%%, l_e%%, jt_21%%, jt_22%%, jt_23%%, jt_24%%, jt_25%%, jt_26%%
  l_evt%% = p_evt%%
  REPEAT
    l_fileArray%% = FNjm_getFiles_0(FNImageUnifierJPanel__uget_imageProcessorInput(this%%))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_file%% = FNjr_aget(l_fileArray%%, 0)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_filePath%% = FNjm_getAbsolutePath_0(l_file%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_extensionIndex%% = FNjm_indexOf_1__hS(l_filePath%%, FNjgetf_PNG_EXTENSION(FNImageUnifierJPanel__uget_imageStrings(this%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_0%% = FNjm_append_1__hS(FNStringMaker__new_0, FNjm_substring_2__hII(l_filePath%%, 0, l_extensionIndex%%))
    jt_2%% = jt_0%%
    jt_1%% = FNjgetf_UNDERSCORE(FNCommonSeps__s_getInstance_0)
    jt_3%% = FNjm_appendint_1__hU(FNjm_append_1__hS(jt_2%%, jt_1%%), FNji(FNjm_getColumns_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%))))
    jt_5%% = jt_3%%
    jt_4%% = FNjr_str(jls_d28e93a4ef00b2d3%%)
    jt_6%% = FNjm_appendint_1__hU(FNjm_append_1__hS(jt_5%%, jt_4%%), FNji(FNjm_getRows_0(FNImageUnifierJPanel__uget_imageUnifierProperties(this%%))))
    jt_8%% = jt_6%%
    jt_7%% = FNjr_str(jls_c774cf77635a9e9f%%)
    l_filePath%% = FNjm_toString_0(FNjm_append_1__hS(FNjm_append_1__hS(jt_8%%, jt_7%%), FNjgetf_PNG_EXTENSION(FNImageUnifierJPanel__uget_imageStrings(this%%))))
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_9%% = FNImageUnifierJPanel__uget_logUtil(this%%)
    jt_12%% = jt_9%%
    jt_10%% = FNjr_concat(FNjr_str(jls_35e072fb4db86bc6%%), l_filePath%%)
    jt_13%% = jt_10%%
    jt_14%% = this%%
    jt_11%% = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
    jv%% = FNjm_putF_3__hSOS(jt_12%%, jt_13%%, jt_14%%, jt_11%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    l_outputFile%% = FNFile__new_1(l_filePath%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jt_15%% = FNImagePersistanceUtil__s_getInstance_0
    jt_18%% = jt_15%%
    jt_16%% = FNFileWrapperUtil__s_wrapFile_1__hO(l_outputFile%%)
    jt_19%% = jt_16%%
    jt_17%% = FNImageUnifierJPanel__uget_result(this%%)
    jv%% = FNjm_saveWithBatik_2__hUO(jt_18%%, jt_19%%, jt_17%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    EXIT REPEAT
  UNTIL FALSE
  jt_20%% = (jexc%% <> 0)
  IF jt_20%% THEN
    jt_20%% = FNjr_catch(jcid_Exception%%)
  ENDIF
  IF jt_20%% THEN
    l_e%% = jexc%%
    jexc%% = 0
    jt_21%% = FNImageUnifierJPanel__uget_logUtil(this%%)
    jt_24%% = jt_21%%
    jt_22%% = FNjgetf_EXCEPTION(FNImageUnifierJPanel__uget_commonStrings(this%%))
    jt_25%% = jt_22%%
    jt_26%% = this%%
    jt_23%% = FNjr_str(jls_4a4621e9147be57f%%)
    jv%% = FNjm_put_4__hSOSU(jt_24%%, jt_25%%, jt_26%%, jt_23%%, l_e%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel__m_downJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_index%%, l_defaultListModel%%, jt_0%%, l_indexedImageIcon%%
  l_evt%% = p_evt%%
  l_index%% = FNjm_getSelectedIndex_0(FNImageUnifierJPanel__uget_imageJList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_defaultListModel%% = FNjm_getModel_0(FNImageUnifierJPanel__uget_imageJList(this%%))
  IF (jexc%% <> 0) THEN = 0
  jt_0%% = (l_index%% >= 0)
  IF jt_0%% THEN
    jt_0%% = (FNji((l_index%% + 1)) < FNjm_size_0(l_defaultListModel%%))
  ENDIF
  IF jt_0%% THEN
    l_indexedImageIcon%% = FNjm_removeAt_1(l_defaultListModel%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_insertElementAt_2__hOI(l_defaultListModel%%, l_indexedImageIcon%%, FNji((l_index%% + 1)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedIndex_1__hI(FNImageUnifierJPanel__uget_imageJList(this%%), FNji((l_index%% + 1)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageUnifierJPanel__m_upJButtonActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_index%%, l_defaultListModel%%, l_indexedImageIcon%%
  l_evt%% = p_evt%%
  l_index%% = FNjm_getSelectedIndex_0(FNImageUnifierJPanel__uget_imageJList(this%%))
  IF (jexc%% <> 0) THEN = 0
  IF (l_index%% > 0) THEN
    l_defaultListModel%% = FNjm_getModel_0(FNImageUnifierJPanel__uget_imageJList(this%%))
    IF (jexc%% <> 0) THEN = 0
    l_indexedImageIcon%% = FNjm_removeAt_1(l_defaultListModel%%, l_index%%)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_insertElementAt_2__hOI(l_defaultListModel%%, l_indexedImageIcon%%, FNji((l_index%% - 1)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_setSelectedIndex_1__hI(FNImageUnifierJPanel__uget_imageJList(this%%), FNji((l_index%% - 1)))
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageUnifierJPanel__m_jButtonOrderActionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%, l_defaultListModel%%, l_size%%, l_last%%, l_index%%, jfirst_N85838%%, l_indexedImageIcon%%
  l_evt%% = p_evt%%
  l_defaultListModel%% = FNjm_getModel_0(FNImageUnifierJPanel__uget_imageJList(this%%))
  IF (jexc%% <> 0) THEN = 0
  l_size%% = FNjm_size_0(l_defaultListModel%%)
  IF (jexc%% <> 0) THEN = 0
  l_last%% = FNji((l_size%% - 1))
  l_index%% = l_last%%
  jfirst_N85838%% = TRUE
  REPEAT
    IF (NOT jfirst_N85838%%) THEN
      l_index%% = FNji((l_index%% - 1))
    ENDIF
    jfirst_N85838%% = FALSE
    IF (NOT (l_index%% >= 0)) THEN EXIT REPEAT
    l_indexedImageIcon%% = FNjm_removeAt_1(l_defaultListModel%%, l_last%%)
    IF (jexc%% <> 0) THEN EXIT REPEAT
    jv%% = FNjm_insertElementAt_2__hOI(l_defaultListModel%%, l_indexedImageIcon%%, FNji((l_last%% - l_index%%)))
    IF (jexc%% <> 0) THEN EXIT REPEAT
  UNTIL FALSE
  IF (jexc%% <> 0) THEN = 0
  IF (l_size%% > 0) THEN
    jv%% = FNjm_setSelectedIndex_1__hI(FNImageUnifierJPanel__uget_imageJList(this%%), 0)
    IF (jexc%% <> 0) THEN = 0
    jv%% = FNjm_updateImage_0(this%%)
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  = 0
= 0
DEF FNImageUnifierJPanel__m_getImageProcessorInput_0(this%%)
  = FNImageUnifierJPanel__uget_imageProcessorInput(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel__m_setImageProcessorInput_1__pO(this%%, p_imageProcessorInput%%)
  LOCAL l_imageProcessorInput%%
  l_imageProcessorInput%% = p_imageProcessorInput%%
  jv%% = FNImageUnifierJPanel__uset_imageProcessorInput(this%%, l_imageProcessorInput%%)
  jv%% = FNjm_init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_1 extends ActionListener
REM jfield ImageUnifierJPanel_1 jouter
REM jouter ImageUnifierJPanel_1 ImageUnifierJPanel
DEF FNImageUnifierJPanel_1__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_1__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_1__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_1%%, jsize_ImageUnifierJPanel_1%%)
  jv%% = FNImageUnifierJPanel_1__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_1__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_1__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_1__u_jButton1ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_2 extends ActionListener
REM jfield ImageUnifierJPanel_2 jouter
REM jouter ImageUnifierJPanel_2 ImageUnifierJPanel
DEF FNImageUnifierJPanel_2__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_2__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_2__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_2%%, jsize_ImageUnifierJPanel_2%%)
  jv%% = FNImageUnifierJPanel_2__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_2__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_2__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_2__u_upJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_3 extends ActionListener
REM jfield ImageUnifierJPanel_3 jouter
REM jouter ImageUnifierJPanel_3 ImageUnifierJPanel
DEF FNImageUnifierJPanel_3__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_3__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_3__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_3%%, jsize_ImageUnifierJPanel_3%%)
  jv%% = FNImageUnifierJPanel_3__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_3__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_3__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_3__u_downJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_4 extends ActionListener
REM jfield ImageUnifierJPanel_4 jouter
REM jouter ImageUnifierJPanel_4 ImageUnifierJPanel
DEF FNImageUnifierJPanel_4__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_4__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_4__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_4%%, jsize_ImageUnifierJPanel_4%%)
  jv%% = FNImageUnifierJPanel_4__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_4__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_4__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_4__u_fudgeItJButtonActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_5 extends ActionListener
REM jfield ImageUnifierJPanel_5 jouter
REM jouter ImageUnifierJPanel_5 ImageUnifierJPanel
DEF FNImageUnifierJPanel_5__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_5__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_5__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_5%%, jsize_ImageUnifierJPanel_5%%)
  jv%% = FNImageUnifierJPanel_5__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_5__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_5__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_5__u_columnsJTextFieldActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_6 extends PropertyChangeListener
REM jfield ImageUnifierJPanel_6 jouter
REM jouter ImageUnifierJPanel_6 ImageUnifierJPanel
DEF FNImageUnifierJPanel_6__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_6__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_6__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_6%%, jsize_ImageUnifierJPanel_6%%)
  jv%% = FNImageUnifierJPanel_6__uset_jouter(this%%, p_jouter%%)
  jv%% = FNPropertyChangeListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_6__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_6__m_propertyChange_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_6__u_columnsJTextFieldPropertyChange_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_7 extends KeyAdapter
REM jfield ImageUnifierJPanel_7 jouter
REM jouter ImageUnifierJPanel_7 ImageUnifierJPanel
DEF FNImageUnifierJPanel_7__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_7__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_7__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_7%%, jsize_ImageUnifierJPanel_7%%)
  jv%% = FNImageUnifierJPanel_7__uset_jouter(this%%, p_jouter%%)
  jv%% = FNKeyAdapter__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_7__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_7__m_keyPressed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_7__u_columnsJTextFieldKeyPressed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNImageUnifierJPanel_7__m_keyTyped_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_7__u_columnsJTextFieldKeyTyped_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_8 extends ActionListener
REM jfield ImageUnifierJPanel_8 jouter
REM jouter ImageUnifierJPanel_8 ImageUnifierJPanel
DEF FNImageUnifierJPanel_8__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_8__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_8__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_8%%, jsize_ImageUnifierJPanel_8%%)
  jv%% = FNImageUnifierJPanel_8__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_8__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_8__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_8__u_rowsJTextFieldActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_9 extends ActionListener
REM jfield ImageUnifierJPanel_9 jouter
REM jouter ImageUnifierJPanel_9 ImageUnifierJPanel
DEF FNImageUnifierJPanel_9__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_9__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_9__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_9%%, jsize_ImageUnifierJPanel_9%%)
  jv%% = FNImageUnifierJPanel_9__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_9__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_9__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_9__u_cellWidthJTextFieldActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_10 extends ActionListener
REM jfield ImageUnifierJPanel_10 jouter
REM jouter ImageUnifierJPanel_10 ImageUnifierJPanel
DEF FNImageUnifierJPanel_10__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_10__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_10__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_10%%, jsize_ImageUnifierJPanel_10%%)
  jv%% = FNImageUnifierJPanel_10__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_10__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_10__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_10__u_cellHeightJTextFieldActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_11 extends ActionListener
REM jfield ImageUnifierJPanel_11 jouter
REM jouter ImageUnifierJPanel_11 ImageUnifierJPanel
DEF FNImageUnifierJPanel_11__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_11__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_11__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_11%%, jsize_ImageUnifierJPanel_11%%)
  jv%% = FNImageUnifierJPanel_11__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_11__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_11__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_11__u_jButton2ActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jclass ImageUnifierJPanel_12 extends ActionListener
REM jfield ImageUnifierJPanel_12 jouter
REM jouter ImageUnifierJPanel_12 ImageUnifierJPanel
DEF FNImageUnifierJPanel_12__clinit
  = 0
= 0
DEF FNImageUnifierJPanel_12__initFields(this%%)
  = 0
= 0
DEF FNImageUnifierJPanel_12__new_1(p_jouter%%)
  LOCAL this%%
  this%% = FNjnew(jcid_ImageUnifierJPanel_12%%, jsize_ImageUnifierJPanel_12%%)
  jv%% = FNImageUnifierJPanel_12__uset_jouter(this%%, p_jouter%%)
  jv%% = FNActionListener__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNImageUnifierJPanel_12__initFields(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNImageUnifierJPanel_12__m_actionPerformed_1__pO(this%%, p_evt%%)
  LOCAL l_evt%%
  l_evt%% = p_evt%%
  jv%% = FNImageUnifierJPanel_12__u_jButtonOrderActionPerformed_1__hU(this%%, l_evt%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_00cf8631774f0160 "Avg Image Ratio:"
REM jstr jls_08a38277b0309070 "Down"
REM jstr jls_258f49887ef8d14a "Up"
REM jstr jls_259793af4d947c72 "Cell Height:"
REM jstr jls_2955eeda289fa0d4 "Columns:"
REM jstr jls_2bb0deb3ebebe502 "Cell Ratio:"
REM jstr jls_35e072fb4db86bc6 "New File Path: "
REM jstr jls_3644a684f98ea8fe "200"
REM jstr jls_3e781360043bb69d "updateImageWithFudgedImages"
REM jstr jls_4a4621e9147be57f "jButton1ActionPerformed"
REM jstr jls_5619344f63ad9315 "Cell Width:"
REM jstr jls_6f48438339a56415 "updateImage"
REM jstr jls_7ef605fc8dba5425 "150"
REM jstr jls_97ac414962995c80 "Fudge It!"
REM jstr jls_a240fa27925a635b "Order"
REM jstr jls_c774cf77635a9e9f "_Unified"
REM jstr jls_c9cc8cce247e49ba "Save"
REM jstr jls_d28e93a4ef00b2d3 "_By_"
REM jstr jls_f29f2298322c60e6 "Rows:"

