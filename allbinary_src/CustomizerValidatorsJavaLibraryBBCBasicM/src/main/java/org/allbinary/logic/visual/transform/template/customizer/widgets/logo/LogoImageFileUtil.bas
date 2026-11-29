REM jpackage org.allbinary.logic.visual.transform.template.customizer.widgets.logo
REM jclass LogoImageFileUtil extends Object
REM jfield LogoImageFileUtil directory fileName imageFileAbPath
REM jglobal o_LogoImageFileUtil__sinit%% 0
DEF FNLogoImageFileUtil__clinit
  IF (o_LogoImageFileUtil__sinit%% <> 0) THEN = 0
  o_LogoImageFileUtil__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNLogoImageFileUtil__initFields(this%%)
  jv%% = FNLogoImageFileUtil__uset_directory(this%%, FNDirectory__s_getInstance_0)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNLogoImageFileUtil__init_2(this%%, p_imageAbPath%%, p_imageFile%%)
  LOCAL l_imageAbPath%%, l_imageFile%%
  l_imageAbPath%% = p_imageAbPath%%
  l_imageFile%% = p_imageFile%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNLogoImageFileUtil__initFields(this%%)
  jv%% = FNLogoImageFileUtil__uset_fileName(this%%, l_imageFile%%)
  jv%% = FNLogoImageFileUtil__uset_imageFileAbPath(this%%, l_imageAbPath%%)
  = 0
= 0
DEF FNLogoImageFileUtil__new_2(p_imageAbPath%%, p_imageFile%%)
  LOCAL this%%
  jv%% = FNLogoImageFileUtil__clinit
  this%% = FNjnew(jcid_LogoImageFileUtil%%, jsize_LogoImageFileUtil%%)
  jv%% = FNLogoImageFileUtil__init_2(this%%, p_imageAbPath%%, p_imageFile%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNLogoImageFileUtil__m_saveFiles_1__pO(this%%, p_fileItem%%)
  LOCAL l_fileItem%%, jt_0%%, l_originalImageFile%%
  l_fileItem%% = p_fileItem%%
  IF (FNLogoImageFileUtil__uget_fileName(this%%) = 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_f434b6b0d16846cb%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  IF ((((FNjm_create_1__hO(FNLogoImageFileUtil__uget_directory(this%%), FNLogoImageFileUtil__uget_imageFileAbPath(this%%)) <> 0) = 0) AND 1) <> 0) THEN
    jv%% = FNjthrow(FNException__new_1(FNjr_str(jls_c61cdc3ce667174e%%)))
    IF (jexc%% <> 0) THEN = 0
  ENDIF
  jt_0%% = FNjr_concat(FNjm_toString_0(FNLogoImageFileUtil__uget_imageFileAbPath(this%%)), FNLogoImageFileUtil__uget_fileName(this%%))
  l_originalImageFile%% = FNAbFile__s_createAbFile_1__hS(jt_0%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_createNewFile_0(l_originalImageFile%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNjm_write_2__hOO(FNFileUtil__s_getInstance_0, FNByteArrayInputStream__new_1(FNjm_get_0(l_fileItem%%)), l_originalImageFile%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_c61cdc3ce667174e "Unable to save file to non creatable directory"
REM jstr jls_f434b6b0d16846cb "Image File Name Was Null"

