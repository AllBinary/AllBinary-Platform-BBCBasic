REM jpackage org.allbinary.opengles
REM jclass JOGL10 extends Object implements GL10
REM jfield JOGL10 RED GREEN BLUE ALPHA PNAME _PNAME PARAM PARAMS LIGHT FACE TARGET gl10 glu GL_LINE GL_QUAD_STRIP
REM jglobal o_JOGL10__sinit%% 0
DEF FNJOGL10__clinit
  IF (o_JOGL10__sinit%% <> 0) THEN = 0
  o_JOGL10__sinit%% = 1
  jv%% = FNObject__clinit
  = 0
= 0
DEF FNJOGL10__initFields(this%%)
  jv%% = FNJOGL10__uset_RED(this%%, FNjr_str(jls_4cc7fa93a9df4abe%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_GREEN(this%%, FNjr_str(jls_a66c1dcd47905918%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_BLUE(this%%, FNjr_str(jls_8444b5f25caab9c9%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_ALPHA(this%%, FNjr_str(jls_0c7594d0f9182f6e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_PNAME(this%%, FNjr_str(jls_f70884f4a7b430b2%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset__PNAME(this%%, FNjr_str(jls_b59bfe6308540a43%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_PARAM(this%%, FNjr_str(jls_514b4d04c1202175%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_PARAMS(this%%, FNjr_str(jls_9030da976fab813e%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_LIGHT(this%%, FNjr_str(jls_65a0f0e11cced974%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_FACE(this%%, FNjr_str(jls_b12299598df7ca67%%))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_TARGET(this%%, FNjr_str(jls_6395aa4a365e187d%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__init_2(this%%, p_gl%%, p_gl2%%)
  LOCAL l_gl%%, l_gl2%%
  l_gl%% = p_gl%%
  l_gl2%% = p_gl2%%
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__initFields(this%%)
  jv%% = FNJOGL10__uset_gl10(this%%, l_gl2%%)
  jv%% = FNJOGL10__uset_glu(this%%, FNGLU__s_createGLU_1__hO(FNJOGL10__uget_gl10(this%%)))
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL10__uset_GL_LINE(this%%, FNGL2__sget_GL_LINE)
  jv%% = FNJOGL10__uset_GL_QUAD_STRIP(this%%, FNGL2__sget_GL_QUAD_STRIP)
  = 0
= 0
DEF FNJOGL10__new_2(p_gl%%, p_gl2%%)
  LOCAL this%%
  jv%% = FNJOGL10__clinit
  this%% = FNjnew(jcid_JOGL10%%, jsize_JOGL10%%)
  jv%% = FNJOGL10__init_2(this%%, p_gl%%, p_gl2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJOGL10__m_getJOGLGL_0(this%%)
  = FNJOGL10__uget_gl10(this%%)
  = 0
= 0
DEF FNJOGL10__m_glActiveTexture_1__pI(this%%, p_texture%%)
  LOCAL l_texture%%
  l_texture%% = p_texture%%
  jv%% = FNjm_glActiveTexture_1__hI(FNJOGL10__uget_gl10(this%%), l_texture%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glAlphaFunc_2__pID(this%%, p_func%%, p_ref%%)
  LOCAL l_func%%, l_ref%%
  l_func%% = p_func%%
  l_ref%% = p_ref%%
  jv%% = FNjm_glAlphaFunc_2__hID(FNJOGL10__uget_gl10(this%%), l_func%%, l_ref%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glBindTexture_2__pII(this%%, p_target%%, p_texture%%)
  LOCAL l_target%%, l_texture%%
  l_target%% = p_target%%
  l_texture%% = p_texture%%
  jv%% = FNjm_glBindTexture_2__hII(FNJOGL10__uget_gl10(this%%), l_target%%, l_texture%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glBlendFunc_2__pII(this%%, p_sfactor%%, p_dfactor%%)
  LOCAL l_sfactor%%, l_dfactor%%
  l_sfactor%% = p_sfactor%%
  l_dfactor%% = p_dfactor%%
  jv%% = FNjm_glBlendFunc_2__hII(FNJOGL10__uget_gl10(this%%), l_sfactor%%, l_dfactor%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glClear_1__pI(this%%, p_mask%%)
  LOCAL l_mask%%
  l_mask%% = p_mask%%
  jv%% = FNjm_glClear_1__hI(FNJOGL10__uget_gl10(this%%), l_mask%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glClearColor_4__pDDDD(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  jv%% = FNjm_glClearColor_4__hDDDD(FNJOGL10__uget_gl10(this%%), l_red%%, l_green%%, l_blue%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glClearDepthf_1__pD(this%%, p_depth%%)
  LOCAL l_depth%%
  l_depth%% = p_depth%%
  jv%% = FNjm_glClearDepthf_1__hD(FNJOGL10__uget_gl10(this%%), l_depth%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glClearStencil_1__pI(this%%, p_s%%)
  LOCAL l_s%%
  l_s%% = p_s%%
  jv%% = FNjm_glClearStencil_1__hI(FNJOGL10__uget_gl10(this%%), l_s%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glClientActiveTexture_1__pI(this%%, p_texture%%)
  LOCAL l_texture%%
  l_texture%% = p_texture%%
  jv%% = FNjm_glClientActiveTexture_1__hI(FNJOGL10__uget_gl10(this%%), l_texture%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glColor4f_4__pDDDD(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  jv%% = FNjm_glColor4f_4__hDDDD(FNJOGL10__uget_gl10(this%%), l_red%%, l_green%%, l_blue%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glColorMask_4__pZZZZ(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  jv%% = FNjm_glColorMask_4__hZZZZ(FNJOGL10__uget_gl10(this%%), l_red%%, l_green%%, l_blue%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glColorPointer_4__pIIIO(this%%, p_size%%, p_type%%, p_stride%%, p_pointer%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_pointer%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_pointer%% = p_pointer%%
  jv%% = FNjm_glColorPointer_4__hIIIO(FNJOGL10__uget_gl10(this%%), l_size%%, l_type%%, l_stride%%, l_pointer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(this%%, p_target%%, p_level%%, p_internalformat%%, p_width%%, p_height%%, p_border%%, p_imageSize%%, p_data%%)
  LOCAL l_target%%, l_level%%, l_internalformat%%, l_width%%, l_height%%, l_border%%, l_imageSize%%, l_data%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%
  LOCAL jt_8%%, jt_9%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_internalformat%% = p_internalformat%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_border%% = p_border%%
  l_imageSize%% = p_imageSize%%
  l_data%% = p_data%%
  jt_0%% = FNJOGL10__uget_gl10(this%%)
  jt_3%% = jt_0%%
  jt_4%% = l_target%%
  jt_5%% = l_level%%
  jt_1%% = l_internalformat%%
  jt_6%% = jt_1%%
  jt_7%% = l_width%%
  jt_8%% = l_height%%
  jt_9%% = l_border%%
  jt_2%% = l_imageSize%%
  jv%% = FNjm_glCompressedTexImage2D_8__hIIIIIIIO(jt_3%%, jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_2%%, l_data%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(this%%, p_target%%, p_level%%, p_xoffset%%, p_yoffset%%, p_width%%, p_height%%, p_format%%, p_imageSize%%, p_data%%)
  LOCAL l_target%%, l_level%%, l_xoffset%%, l_yoffset%%, l_width%%, l_height%%, l_format%%, l_imageSize%%, l_data%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%, jt_5%%, jt_6%%
  LOCAL jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_xoffset%% = p_xoffset%%
  l_yoffset%% = p_yoffset%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_format%% = p_format%%
  l_imageSize%% = p_imageSize%%
  l_data%% = p_data%%
  jt_0%% = FNJOGL10__uget_gl10(this%%)
  jt_4%% = jt_0%%
  jt_5%% = l_target%%
  jt_6%% = l_level%%
  jt_1%% = l_xoffset%%
  jt_7%% = jt_1%%
  jt_2%% = l_yoffset%%
  jt_8%% = jt_2%%
  jt_9%% = l_width%%
  jt_10%% = l_height%%
  jt_11%% = l_format%%
  jt_3%% = l_imageSize%%
  jv%% = FNjm_glCompressedTexSubImage2D_9__hIIIIIIIIO(jt_4%%, jt_5%%, jt_6%%, jt_7%%, jt_8%%, jt_9%%, jt_10%%, jt_11%%, jt_3%%, l_data%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glCopyTexImage2D_8__pIIIIIIII(this%%, p_target%%, p_level%%, p_internalformat%%, p_x%%, p_y%%, p_width%%, p_height%%, p_border%%)
  LOCAL l_target%%, l_level%%, l_internalformat%%, l_x%%, l_y%%, l_width%%, l_height%%, l_border%%, jt_0%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_internalformat%% = p_internalformat%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_border%% = p_border%%
  jt_0%% = FNJOGL10__uget_gl10(this%%)
  jv%% = FNjm_glCopyTexImage2D_8__hIIIIIIII(jt_0%%, l_target%%, l_level%%, l_internalformat%%, l_x%%, l_y%%, l_width%%, l_height%%, l_border%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this%%, p_target%%, p_level%%, p_xoffset%%, p_yoffset%%, p_x%%, p_y%%, p_width%%, p_height%%)
  LOCAL l_target%%, l_level%%, l_xoffset%%, l_yoffset%%, l_x%%, l_y%%, l_width%%, l_height%%, jt_0%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_xoffset%% = p_xoffset%%
  l_yoffset%% = p_yoffset%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jt_0%% = FNJOGL10__uget_gl10(this%%)
  jv%% = FNjm_glCopyTexSubImage2D_8__hIIIIIIII(jt_0%%, l_target%%, l_level%%, l_xoffset%%, l_yoffset%%, l_x%%, l_y%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glCullFace_1__pI(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  jv%% = FNjm_glCullFace_1__hI(FNJOGL10__uget_gl10(this%%), l_mode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDeleteTextures_3__pIAI(this%%, p_n%%, p_textures%%, p_offset%%)
  LOCAL l_n%%, l_textures%%, l_offset%%
  l_n%% = p_n%%
  l_textures%% = p_textures%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glDeleteTextures_3__hIAI(FNJOGL10__uget_gl10(this%%), l_n%%, l_textures%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDeleteTextures_2__pIO(this%%, p_n%%, p_textures%%)
  LOCAL l_n%%, l_textures%%
  l_n%% = p_n%%
  l_textures%% = p_textures%%
  jv%% = FNjm_glDeleteTextures_2__hIO(FNJOGL10__uget_gl10(this%%), l_n%%, l_textures%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDepthFunc_1__pI(this%%, p_func%%)
  LOCAL l_func%%
  l_func%% = p_func%%
  jv%% = FNjm_glDepthFunc_1__hI(FNJOGL10__uget_gl10(this%%), l_func%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDepthMask_1__pZ(this%%, p_flag%%)
  LOCAL l_flag%%
  l_flag%% = p_flag%%
  jv%% = FNjm_glDepthMask_1__hZ(FNJOGL10__uget_gl10(this%%), l_flag%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDepthRangef_2__pDD(this%%, p_zNear%%, p_zFar%%)
  LOCAL l_zNear%%, l_zFar%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  jv%% = FNjm_glDepthRangef_2__hDD(FNJOGL10__uget_gl10(this%%), l_zNear%%, l_zFar%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDisable_1__pI(this%%, p_cap%%)
  LOCAL l_cap%%
  l_cap%% = p_cap%%
  jv%% = FNjm_glDisable_1__hI(FNJOGL10__uget_gl10(this%%), l_cap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDisableClientState_1__pI(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  jv%% = FNjm_glDisableClientState_1__hI(FNJOGL10__uget_gl10(this%%), l_array%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDrawArrays_3__pIII(this%%, p_mode%%, p_first%%, p_count%%)
  LOCAL l_mode%%, l_first%%, l_count%%
  l_mode%% = p_mode%%
  l_first%% = p_first%%
  l_count%% = p_count%%
  jv%% = FNjm_glDrawArrays_3__hIII(FNJOGL10__uget_gl10(this%%), l_mode%%, l_first%%, l_count%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glDrawElements_4__pIIIO(this%%, p_mode%%, p_count%%, p_type%%, p_indices%%)
  LOCAL l_mode%%, l_count%%, l_type%%, l_indices%%
  l_mode%% = p_mode%%
  l_count%% = p_count%%
  l_type%% = p_type%%
  l_indices%% = p_indices%%
  jv%% = FNjm_glDrawElements_4__hIIIO(FNJOGL10__uget_gl10(this%%), l_mode%%, l_count%%, l_type%%, l_indices%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glEnable_1__pI(this%%, p_cap%%)
  LOCAL l_cap%%
  l_cap%% = p_cap%%
  jv%% = FNjm_glEnable_1__hI(FNJOGL10__uget_gl10(this%%), l_cap%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glEnableClientState_1__pI(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  jv%% = FNjm_glEnableClientState_1__hI(FNJOGL10__uget_gl10(this%%), l_array%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glFinish_0(this%%)
  jv%% = FNjm_glFinish_0(FNJOGL10__uget_gl10(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glFlush_0(this%%)
  jv%% = FNjm_glFlush_0(FNJOGL10__uget_gl10(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glFogf_2__pID(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glFogf_2__hID(FNJOGL10__uget_gl10(this%%), l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glFogfv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glFogfv_3__hIAI(FNJOGL10__uget_gl10(this%%), l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glFogfv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glFogfv_2__hIO(FNJOGL10__uget_gl10(this%%), l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glFrontFace_1__pI(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  jv%% = FNjm_glFrontFace_1__hI(FNJOGL10__uget_gl10(this%%), l_mode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glFrustumf_6__pDDDDDD(this%%, p_left%%, p_right%%, p_bottom%%, p_top%%, p_zNear%%, p_zFar%%)
  LOCAL l_left%%, l_right%%, l_bottom%%, l_top%%, l_zNear%%, l_zFar%%
  l_left%% = p_left%%
  l_right%% = p_right%%
  l_bottom%% = p_bottom%%
  l_top%% = p_top%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  jv%% = FNjm_glFrustumf_6__hDDDDDD(FNJOGL10__uget_gl10(this%%), l_left%%, l_right%%, l_bottom%%, l_top%%, l_zNear%%, l_zFar%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glGenTextures_3__pIAI(this%%, p_n%%, p_textures%%, p_offset%%)
  LOCAL l_n%%, l_textures%%, l_offset%%
  l_n%% = p_n%%
  l_textures%% = p_textures%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGenTextures_3__hIAI(FNJOGL10__uget_gl10(this%%), l_n%%, l_textures%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glGenTextures_2__pIO(this%%, p_n%%, p_textures%%)
  LOCAL l_n%%, l_textures%%
  l_n%% = p_n%%
  l_textures%% = p_textures%%
  jv%% = FNjm_glGenTextures_2__hIO(FNJOGL10__uget_gl10(this%%), l_n%%, l_textures%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glGetError_0(this%%)
  = FNjm_glGetError_0(FNJOGL10__uget_gl10(this%%))
  = 0
= 0
DEF FNJOGL10__m_glGetIntegerv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetIntegerv_3__hIAI(FNJOGL10__uget_gl10(this%%), l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glGetIntegerv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glGetIntegerv_2__hIO(FNJOGL10__uget_gl10(this%%), l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glGetString_1__pI(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  = FNjm_glGetString_1__hI(FNJOGL10__uget_gl10(this%%), l_name%%)
  = 0
= 0
DEF FNJOGL10__m_glHint_2__pII(this%%, p_target%%, p_mode%%)
  LOCAL l_target%%, l_mode%%
  l_target%% = p_target%%
  l_mode%% = p_mode%%
  jv%% = FNjm_glHint_2__hII(FNJOGL10__uget_gl10(this%%), l_target%%, l_mode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLightModelf_2__pID(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glLightModelf_2__hID(FNJOGL10__uget_gl10(this%%), l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLightModelfv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glLightModelfv_3__hIAI(FNJOGL10__uget_gl10(this%%), l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLightModelfv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glLightModelfv_2__hIO(FNJOGL10__uget_gl10(this%%), l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLightf_3__pIID(this%%, p_light%%, p_pname%%, p_param%%)
  LOCAL l_light%%, l_pname%%, l_param%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glLightf_3__hIID(FNJOGL10__uget_gl10(this%%), l_light%%, l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLightfv_4__pIIAI(this%%, p_light%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_light%%, l_pname%%, l_params%%, l_offset%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glLightfv_4__hIIAI(FNJOGL10__uget_gl10(this%%), l_light%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLightfv_3__pIIO(this%%, p_light%%, p_pname%%, p_params%%)
  LOCAL l_light%%, l_pname%%, l_params%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glLightfv_3__hIIO(FNJOGL10__uget_gl10(this%%), l_light%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLineWidth_1__pD(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  jv%% = FNjm_glLineWidth_1__hD(FNJOGL10__uget_gl10(this%%), l_width%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLoadIdentity_0(this%%)
  jv%% = FNjm_glLoadIdentity_0(FNJOGL10__uget_gl10(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLoadMatrixf_2__pAI(this%%, p_m%%, p_offset%%)
  LOCAL l_m%%, l_offset%%
  l_m%% = p_m%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glLoadMatrixf_2__hAI(FNJOGL10__uget_gl10(this%%), l_m%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLoadMatrixf_1__pO(this%%, p_m%%)
  LOCAL l_m%%
  l_m%% = p_m%%
  jv%% = FNjm_glLoadMatrixf_1__hO(FNJOGL10__uget_gl10(this%%), l_m%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glLogicOp_1__pI(this%%, p_opcode%%)
  LOCAL l_opcode%%
  l_opcode%% = p_opcode%%
  jv%% = FNjm_glLogicOp_1__hI(FNJOGL10__uget_gl10(this%%), l_opcode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glMaterialf_3__pIID(this%%, p_face%%, p_pname%%, p_param%%)
  LOCAL l_face%%, l_pname%%, l_param%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glMaterialf_3__hIID(FNJOGL10__uget_gl10(this%%), l_face%%, l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glMaterialfv_4__pIIAI(this%%, p_face%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_face%%, l_pname%%, l_params%%, l_offset%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glMaterialfv_4__hIIAI(FNJOGL10__uget_gl10(this%%), l_face%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glMaterialfv_3__pIIO(this%%, p_face%%, p_pname%%, p_params%%)
  LOCAL l_face%%, l_pname%%, l_params%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glMaterialfv_3__hIIO(FNJOGL10__uget_gl10(this%%), l_face%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glMatrixMode_1__pI(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  jv%% = FNjm_glMatrixMode_1__hI(FNJOGL10__uget_gl10(this%%), l_mode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glMultMatrixf_2__pAI(this%%, p_m%%, p_offset%%)
  LOCAL l_m%%, l_offset%%
  l_m%% = p_m%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glMultMatrixf_2__hAI(FNJOGL10__uget_gl10(this%%), l_m%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glMultMatrixf_1__pO(this%%, p_m%%)
  LOCAL l_m%%
  l_m%% = p_m%%
  jv%% = FNjm_glMultMatrixf_1__hO(FNJOGL10__uget_gl10(this%%), l_m%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glMultiTexCoord4f_5__pIDDDD(this%%, p_target%%, p_s%%, p_t%%, p_r%%, p_q%%)
  LOCAL l_target%%, l_s%%, l_t%%, l_r%%, l_q%%
  l_target%% = p_target%%
  l_s%% = p_s%%
  l_t%% = p_t%%
  l_r%% = p_r%%
  l_q%% = p_q%%
  jv%% = FNjm_glMultiTexCoord4f_5__hIDDDD(FNJOGL10__uget_gl10(this%%), l_target%%, l_s%%, l_t%%, l_r%%, l_q%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glNormal3f_3__pDDD(this%%, p_nx%%, p_ny%%, p_nz%%)
  LOCAL l_nx%%, l_ny%%, l_nz%%
  l_nx%% = p_nx%%
  l_ny%% = p_ny%%
  l_nz%% = p_nz%%
  jv%% = FNjm_glNormal3f_3__hDDD(FNJOGL10__uget_gl10(this%%), l_nx%%, l_ny%%, l_nz%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glNormalPointer_3__pIIO(this%%, p_type%%, p_stride%%, p_pointer%%)
  LOCAL l_type%%, l_stride%%, l_pointer%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_pointer%% = p_pointer%%
  jv%% = FNjm_glNormalPointer_3__hIIO(FNJOGL10__uget_gl10(this%%), l_type%%, l_stride%%, l_pointer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glOrthof_6__pDDDDDD(this%%, p_left%%, p_right%%, p_bottom%%, p_top%%, p_zNear%%, p_zFar%%)
  LOCAL l_left%%, l_right%%, l_bottom%%, l_top%%, l_zNear%%, l_zFar%%
  l_left%% = p_left%%
  l_right%% = p_right%%
  l_bottom%% = p_bottom%%
  l_top%% = p_top%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  jv%% = FNjm_glOrthof_6__hDDDDDD(FNJOGL10__uget_gl10(this%%), l_left%%, l_right%%, l_bottom%%, l_top%%, l_zNear%%, l_zFar%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glPixelStorei_2__pII(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glPixelStorei_2__hII(FNJOGL10__uget_gl10(this%%), l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glPointSize_1__pD(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  jv%% = FNjm_glPointSize_1__hD(FNJOGL10__uget_gl10(this%%), l_size%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glPolygonOffset_2__pDD(this%%, p_factor%%, p_units%%)
  LOCAL l_factor%%, l_units%%
  l_factor%% = p_factor%%
  l_units%% = p_units%%
  jv%% = FNjm_glPolygonOffset_2__hDD(FNJOGL10__uget_gl10(this%%), l_factor%%, l_units%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glPopMatrix_0(this%%)
  jv%% = FNjm_glPopMatrix_0(FNJOGL10__uget_gl10(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glPushMatrix_0(this%%)
  jv%% = FNjm_glPushMatrix_0(FNJOGL10__uget_gl10(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glReadPixels_7__pIIIIIIO(this%%, p_x%%, p_y%%, p_width%%, p_height%%, p_format%%, p_type%%, p_pixels%%)
  LOCAL l_x%%, l_y%%, l_width%%, l_height%%, l_format%%, l_type%%, l_pixels%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_format%% = p_format%%
  l_type%% = p_type%%
  l_pixels%% = p_pixels%%
  jv%% = FNjm_glReadPixels_7__hIIIIIIO(FNJOGL10__uget_gl10(this%%), l_x%%, l_y%%, l_width%%, l_height%%, l_format%%, l_type%%, l_pixels%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glRotatef_4__pDDDD(this%%, p_angle%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_angle%%, l_x%%, l_y%%, l_z%%
  l_angle%% = p_angle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_glRotatef_4__hDDDD(FNJOGL10__uget_gl10(this%%), l_angle%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glRotatex_4__pIIII(this%%, p_angle%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_angle%%, l_x%%, l_y%%, l_z%%
  l_angle%% = p_angle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_glRotatef_4__hIIII(FNJOGL10__uget_gl10(this%%), l_angle%%, l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glSampleCoverage_2__pDZ(this%%, p_value%%, p_invert%%)
  LOCAL l_value%%, l_invert%%
  l_value%% = p_value%%
  l_invert%% = p_invert%%
  jv%% = FNjm_glSampleCoverage_2__hDZ(FNJOGL10__uget_gl10(this%%), l_value%%, l_invert%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glScalef_3__pDDD(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_glScalef_3__hDDD(FNJOGL10__uget_gl10(this%%), l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glScalex_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_glScalef_3__hIII(FNJOGL10__uget_gl10(this%%), l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glScissor_4__pIIII(this%%, p_x%%, p_y%%, p_width%%, p_height%%)
  LOCAL l_x%%, l_y%%, l_width%%, l_height%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNjm_glScissor_4__hIIII(FNJOGL10__uget_gl10(this%%), l_x%%, l_y%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glShadeModel_1__pI(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  jv%% = FNjm_glShadeModel_1__hI(FNJOGL10__uget_gl10(this%%), l_mode%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glStencilFunc_3__pIII(this%%, p_func%%, p_ref%%, p_mask%%)
  LOCAL l_func%%, l_ref%%, l_mask%%
  l_func%% = p_func%%
  l_ref%% = p_ref%%
  l_mask%% = p_mask%%
  jv%% = FNjm_glStencilFunc_3__hIII(FNJOGL10__uget_gl10(this%%), l_func%%, l_ref%%, l_mask%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glStencilMask_1__pI(this%%, p_mask%%)
  LOCAL l_mask%%
  l_mask%% = p_mask%%
  jv%% = FNjm_glStencilMask_1__hI(FNJOGL10__uget_gl10(this%%), l_mask%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glStencilOp_3__pIII(this%%, p_fail%%, p_zfail%%, p_zpass%%)
  LOCAL l_fail%%, l_zfail%%, l_zpass%%
  l_fail%% = p_fail%%
  l_zfail%% = p_zfail%%
  l_zpass%% = p_zpass%%
  jv%% = FNjm_glStencilOp_3__hIII(FNJOGL10__uget_gl10(this%%), l_fail%%, l_zfail%%, l_zpass%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTexCoordPointer_4__pIIIO(this%%, p_size%%, p_type%%, p_stride%%, p_pointer%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_pointer%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_pointer%% = p_pointer%%
  jv%% = FNjm_glTexCoordPointer_4__hIIIO(FNJOGL10__uget_gl10(this%%), l_size%%, l_type%%, l_stride%%, l_pointer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTexEnvf_3__pIID(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glTexEnvf_3__hIID(FNJOGL10__uget_gl10(this%%), l_target%%, l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTexEnvfv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glTexEnvfv_4__hIIAI(FNJOGL10__uget_gl10(this%%), l_target%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTexEnvfv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glTexEnvfv_3__hIIO(FNJOGL10__uget_gl10(this%%), l_target%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTexImage2D_9__pIIIIIIIIO(this%%, p_target%%, p_level%%, p_internalformat%%, p_width%%, p_height%%, p_border%%, p_format%%, p_type%%, p_pixels%%)
  LOCAL l_target%%, l_level%%, l_internalformat%%, l_width%%, l_height%%, l_border%%, l_format%%, l_type%%, l_pixels%%, jt_0%%, jt_1%%, jt_2%%, jt_3%%, jt_4%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_internalformat%% = p_internalformat%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_border%% = p_border%%
  l_format%% = p_format%%
  l_type%% = p_type%%
  l_pixels%% = p_pixels%%
  jt_0%% = FNJOGL10__uget_gl10(this%%)
  jt_2%% = jt_0%%
  jt_3%% = l_target%%
  jt_4%% = l_level%%
  jt_1%% = l_internalformat%%
  jv%% = FNjm_glTexImage2D_9__hIIIIIIIIO(jt_2%%, jt_3%%, jt_4%%, jt_1%%, l_width%%, l_height%%, l_border%%, l_format%%, l_type%%, l_pixels%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTexParameterf_3__pIID(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glTexParameterf_3__hIID(FNJOGL10__uget_gl10(this%%), l_target%%, l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTexParameteri_3__pIII(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glTexParameteri_3__hIII(FNJOGL10__uget_gl10(this%%), l_target%%, l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTexSubImage2D_9__pIIIIIIIIO(this%%, p_target%%, p_level%%, p_xoffset%%, p_yoffset%%, p_width%%, p_height%%, p_format%%, p_type%%, p_pixels%%)
  LOCAL l_target%%, l_level%%, l_xoffset%%, l_yoffset%%, l_width%%, l_height%%, l_format%%, l_type%%, l_pixels%%, jt_0%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_xoffset%% = p_xoffset%%
  l_yoffset%% = p_yoffset%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_format%% = p_format%%
  l_type%% = p_type%%
  l_pixels%% = p_pixels%%
  jt_0%% = FNJOGL10__uget_gl10(this%%)
  jv%% = FNjm_glTexSubImage2D_9__hIIIIIIIIO(jt_0%%, l_target%%, l_level%%, l_xoffset%%, l_yoffset%%, l_width%%, l_height%%, l_format%%, l_type%%, l_pixels%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glTranslatef_3__pDDD(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  jv%% = FNjm_glTranslatef_3__hDDD(FNJOGL10__uget_gl10(this%%), l_x%%, l_y%%, l_z%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glVertexPointer_4__pIIIO(this%%, p_size%%, p_type%%, p_stride%%, p_pointer%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_pointer%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_pointer%% = p_pointer%%
  jv%% = FNjm_glVertexPointer_4__hIIIO(FNJOGL10__uget_gl10(this%%), l_size%%, l_type%%, l_stride%%, l_pointer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glViewport_4__pIIII(this%%, p_x%%, p_y%%, p_width%%, p_height%%)
  LOCAL l_x%%, l_y%%, l_width%%, l_height%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  jv%% = FNjm_glViewport_4__hIIII(FNJOGL10__uget_gl10(this%%), l_x%%, l_y%%, l_width%%, l_height%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glBegin_1__pI(this%%, p_i%%)
  LOCAL l_i%%
  l_i%% = p_i%%
  jv%% = FNjm_glBegin_1__hI(FNJOGL10__uget_gl10(this%%), l_i%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glEnd_0(this%%)
  jv%% = FNjm_glEnd_0(FNJOGL10__uget_gl10(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glVertex3f_3__pDDD(this%%, p_f%%, p_f2%%, p_f3%%)
  LOCAL l_f%%, l_f2%%, l_f3%%
  l_f%% = p_f%%
  l_f2%% = p_f2%%
  l_f3%% = p_f3%%
  jv%% = FNjm_glVertex3f_3__hDDD(FNJOGL10__uget_gl10(this%%), l_f%%, l_f2%%, l_f3%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL10__m_glPolygonMode_2__pII(this%%, p_i%%, p_i1%%)
  LOCAL l_i%%, l_i1%%
  l_i%% = p_i%%
  l_i1%% = p_i1%%
  jv%% = FNjm_glPolygonMode_2__hII(FNJOGL10__uget_gl10(this%%), l_i%%, l_i1%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
REM jstr jls_0c7594d0f9182f6e " alpha: "
REM jstr jls_4cc7fa93a9df4abe "red: "
REM jstr jls_514b4d04c1202175 " param: "
REM jstr jls_6395aa4a365e187d "target: "
REM jstr jls_65a0f0e11cced974 "light: "
REM jstr jls_8444b5f25caab9c9 " blue: "
REM jstr jls_9030da976fab813e " params: "
REM jstr jls_a66c1dcd47905918 " green: "
REM jstr jls_b12299598df7ca67 "face: "
REM jstr jls_b59bfe6308540a43 " pname: "
REM jstr jls_f70884f4a7b430b2 "pname: "

