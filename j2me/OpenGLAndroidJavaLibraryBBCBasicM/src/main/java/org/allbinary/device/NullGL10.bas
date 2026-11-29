REM jpackage org.allbinary.device
REM jclass NullGL10 extends Object implements GL10
REM jglobal o_NullGL10__sinit%% 0
REM jglobal o_NullGL10__sv_NULL_GL10%% 0
DEF FNNullGL10__sget_NULL_GL10
  jv%% = FNNullGL10__clinit
  = o_NullGL10__sv_NULL_GL10%%
= 0
DEF FNNullGL10__sset_NULL_GL10(v%%)
  jv%% = FNNullGL10__clinit
  o_NullGL10__sv_NULL_GL10%% = v%%
  = v%%
= 0
DEF FNNullGL10__clinit
  IF (o_NullGL10__sinit%% <> 0) THEN = 0
  o_NullGL10__sinit%% = 1
  jv%% = FNObject__clinit
  o_NullGL10__sv_NULL_GL10%% = FNNullGL10__new_0
  = 0
= 0
DEF FNNullGL10__initFields(this%%)
  = 0
= 0
DEF FNNullGL10__init_0(this%%)
  jv%% = FNObject__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = FNNullGL10__initFields(this%%)
= 0
DEF FNNullGL10__new_0
  LOCAL this%%
  jv%% = FNNullGL10__clinit
  this%% = FNjnew(jcid_NullGL10%%, jsize_NullGL10%%)
  jv%% = FNNullGL10__init_0(this%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNNullGL10__m_glActiveTexture_1__pI(this%%, p_texture%%)
  LOCAL l_texture%%
  l_texture%% = p_texture%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glAlphaFunc_2__pID(this%%, p_func%%, p_ref%%)
  LOCAL l_func%%, l_ref%%
  l_func%% = p_func%%
  l_ref%% = p_ref%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glAlphaFuncx_2__pII(this%%, p_func%%, p_ref%%)
  LOCAL l_func%%, l_ref%%
  l_func%% = p_func%%
  l_ref%% = p_ref%%
  = 0
= 0
DEF FNNullGL10__m_glBindTexture_2__pII(this%%, p_target%%, p_texture%%)
  LOCAL l_target%%, l_texture%%
  l_target%% = p_target%%
  l_texture%% = p_texture%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glBlendFunc_2__pII(this%%, p_sfactor%%, p_dfactor%%)
  LOCAL l_sfactor%%, l_dfactor%%
  l_sfactor%% = p_sfactor%%
  l_dfactor%% = p_dfactor%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glClear_1__pI(this%%, p_mask%%)
  LOCAL l_mask%%
  l_mask%% = p_mask%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glClearColor_4__pDDDD(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glClearColorx_4__pIIII(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  = 0
= 0
DEF FNNullGL10__m_glClearDepthf_1__pD(this%%, p_depth%%)
  LOCAL l_depth%%
  l_depth%% = p_depth%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glClearDepthx_1__pI(this%%, p_depth%%)
  LOCAL l_depth%%
  l_depth%% = p_depth%%
  = 0
= 0
DEF FNNullGL10__m_glClearStencil_1__pI(this%%, p_s%%)
  LOCAL l_s%%
  l_s%% = p_s%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glClientActiveTexture_1__pI(this%%, p_texture%%)
  LOCAL l_texture%%
  l_texture%% = p_texture%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glColor4f_4__pDDDD(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glColor4x_4__pIIII(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  = 0
= 0
DEF FNNullGL10__m_glColorMask_4__pZZZZ(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glColorPointer_4__pIIIO(this%%, p_size%%, p_type%%, p_stride%%, p_pointer%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_pointer%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_pointer%% = p_pointer%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glCompressedTexImage2D_8__pIIIIIIIO(this%%, p_target%%, p_level%%, p_internalformat%%, p_width%%, p_height%%, p_border%%, p_imageSize%%, p_data%%)
  LOCAL l_target%%, l_level%%, l_internalformat%%, l_width%%, l_height%%, l_border%%, l_imageSize%%, l_data%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_internalformat%% = p_internalformat%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_border%% = p_border%%
  l_imageSize%% = p_imageSize%%
  l_data%% = p_data%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glCompressedTexSubImage2D_9__pIIIIIIIIO(this%%, p_target%%, p_level%%, p_xoffset%%, p_yoffset%%, p_width%%, p_height%%, p_format%%, p_imageSize%%, p_data%%)
  LOCAL l_target%%, l_level%%, l_xoffset%%, l_yoffset%%, l_width%%, l_height%%, l_format%%, l_imageSize%%, l_data%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_xoffset%% = p_xoffset%%
  l_yoffset%% = p_yoffset%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_format%% = p_format%%
  l_imageSize%% = p_imageSize%%
  l_data%% = p_data%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glCopyTexImage2D_8__pIIIIIIII(this%%, p_target%%, p_level%%, p_internalformat%%, p_x%%, p_y%%, p_width%%, p_height%%, p_border%%)
  LOCAL l_target%%, l_level%%, l_internalformat%%, l_x%%, l_y%%, l_width%%, l_height%%, l_border%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_internalformat%% = p_internalformat%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_border%% = p_border%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glCopyTexSubImage2D_8__pIIIIIIII(this%%, p_target%%, p_level%%, p_xoffset%%, p_yoffset%%, p_x%%, p_y%%, p_width%%, p_height%%)
  LOCAL l_target%%, l_level%%, l_xoffset%%, l_yoffset%%, l_x%%, l_y%%, l_width%%, l_height%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_xoffset%% = p_xoffset%%
  l_yoffset%% = p_yoffset%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glCullFace_1__pI(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDeleteTextures_3__pIAI(this%%, p_n%%, p_textures%%, p_offset%%)
  LOCAL l_n%%, l_textures%%, l_offset%%
  l_n%% = p_n%%
  l_textures%% = p_textures%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDeleteTextures_2__pIO(this%%, p_n%%, p_textures%%)
  LOCAL l_n%%, l_textures%%
  l_n%% = p_n%%
  l_textures%% = p_textures%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDepthFunc_1__pI(this%%, p_func%%)
  LOCAL l_func%%
  l_func%% = p_func%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDepthMask_1__pZ(this%%, p_flag%%)
  LOCAL l_flag%%
  l_flag%% = p_flag%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDepthRangef_2__pDD(this%%, p_zNear%%, p_zFar%%)
  LOCAL l_zNear%%, l_zFar%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDepthRangex_2__pII(this%%, p_zNear%%, p_zFar%%)
  LOCAL l_zNear%%, l_zFar%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  = 0
= 0
DEF FNNullGL10__m_glDisable_1__pI(this%%, p_cap%%)
  LOCAL l_cap%%
  l_cap%% = p_cap%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDisableClientState_1__pI(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDrawArrays_3__pIII(this%%, p_mode%%, p_first%%, p_count%%)
  LOCAL l_mode%%, l_first%%, l_count%%
  l_mode%% = p_mode%%
  l_first%% = p_first%%
  l_count%% = p_count%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glDrawElements_4__pIIIO(this%%, p_mode%%, p_count%%, p_type%%, p_indices%%)
  LOCAL l_mode%%, l_count%%, l_type%%, l_indices%%
  l_mode%% = p_mode%%
  l_count%% = p_count%%
  l_type%% = p_type%%
  l_indices%% = p_indices%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glEnable_1__pI(this%%, p_cap%%)
  LOCAL l_cap%%
  l_cap%% = p_cap%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glEnableClientState_1__pI(this%%, p_array%%)
  LOCAL l_array%%
  l_array%% = p_array%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glFinish_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGL10__m_glFlush_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGL10__m_glFogf_2__pID(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glFogfv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glFogfv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glFogx_2__pII(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
= 0
DEF FNNullGL10__m_glFogxv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
= 0
DEF FNNullGL10__m_glFogxv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
= 0
DEF FNNullGL10__m_glFrontFace_1__pI(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glFrustumf_6__pDDDDDD(this%%, p_left%%, p_right%%, p_bottom%%, p_top%%, p_zNear%%, p_zFar%%)
  LOCAL l_left%%, l_right%%, l_bottom%%, l_top%%, l_zNear%%, l_zFar%%
  l_left%% = p_left%%
  l_right%% = p_right%%
  l_bottom%% = p_bottom%%
  l_top%% = p_top%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glFrustumx_6__pIIIIII(this%%, p_left%%, p_right%%, p_bottom%%, p_top%%, p_zNear%%, p_zFar%%)
  LOCAL l_left%%, l_right%%, l_bottom%%, l_top%%, l_zNear%%, l_zFar%%
  l_left%% = p_left%%
  l_right%% = p_right%%
  l_bottom%% = p_bottom%%
  l_top%% = p_top%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  = 0
= 0
DEF FNNullGL10__m_glGenTextures_3__pIAI(this%%, p_n%%, p_textures%%, p_offset%%)
  LOCAL l_n%%, l_textures%%, l_offset%%
  l_n%% = p_n%%
  l_textures%% = p_textures%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glGenTextures_2__pIO(this%%, p_n%%, p_textures%%)
  LOCAL l_n%%, l_textures%%
  l_n%% = p_n%%
  l_textures%% = p_textures%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glGetError_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGL10__m_glGetIntegerv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glGetIntegerv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glGetString_1__pI(this%%, p_name%%)
  LOCAL l_name%%
  l_name%% = p_name%%
  = FNjgetf_EMPTY_STRING(FNStringUtil__s_getInstance_0)
  = 0
= 0
DEF FNNullGL10__m_glHint_2__pII(this%%, p_target%%, p_mode%%)
  LOCAL l_target%%, l_mode%%
  l_target%% = p_target%%
  l_mode%% = p_mode%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLightModelf_2__pID(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLightModelfv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLightModelfv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLightModelx_2__pII(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
= 0
DEF FNNullGL10__m_glLightModelxv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
= 0
DEF FNNullGL10__m_glLightModelxv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
= 0
DEF FNNullGL10__m_glLightf_3__pIID(this%%, p_light%%, p_pname%%, p_param%%)
  LOCAL l_light%%, l_pname%%, l_param%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLightfv_4__pIIAI(this%%, p_light%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_light%%, l_pname%%, l_params%%, l_offset%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLightfv_3__pIIO(this%%, p_light%%, p_pname%%, p_params%%)
  LOCAL l_light%%, l_pname%%, l_params%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLightx_3__pIII(this%%, p_light%%, p_pname%%, p_param%%)
  LOCAL l_light%%, l_pname%%, l_param%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
= 0
DEF FNNullGL10__m_glLightxv_4__pIIAI(this%%, p_light%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_light%%, l_pname%%, l_params%%, l_offset%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
= 0
DEF FNNullGL10__m_glLightxv_3__pIIO(this%%, p_light%%, p_pname%%, p_params%%)
  LOCAL l_light%%, l_pname%%, l_params%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
= 0
DEF FNNullGL10__m_glLineWidth_1__pD(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLineWidthx_1__pI(this%%, p_width%%)
  LOCAL l_width%%
  l_width%% = p_width%%
  = 0
= 0
DEF FNNullGL10__m_glLoadIdentity_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLoadMatrixf_2__pAI(this%%, p_m%%, p_offset%%)
  LOCAL l_m%%, l_offset%%
  l_m%% = p_m%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLoadMatrixf_1__pO(this%%, p_m%%)
  LOCAL l_m%%
  l_m%% = p_m%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glLoadMatrixx_2__pAI(this%%, p_m%%, p_offset%%)
  LOCAL l_m%%, l_offset%%
  l_m%% = p_m%%
  l_offset%% = p_offset%%
  = 0
= 0
DEF FNNullGL10__m_glLoadMatrixx_1__pO(this%%, p_m%%)
  LOCAL l_m%%
  l_m%% = p_m%%
  = 0
= 0
DEF FNNullGL10__m_glLogicOp_1__pI(this%%, p_opcode%%)
  LOCAL l_opcode%%
  l_opcode%% = p_opcode%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glMaterialf_3__pIID(this%%, p_face%%, p_pname%%, p_param%%)
  LOCAL l_face%%, l_pname%%, l_param%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glMaterialfv_4__pIIAI(this%%, p_face%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_face%%, l_pname%%, l_params%%, l_offset%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glMaterialfv_3__pIIO(this%%, p_face%%, p_pname%%, p_params%%)
  LOCAL l_face%%, l_pname%%, l_params%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glMaterialx_3__pIII(this%%, p_face%%, p_pname%%, p_param%%)
  LOCAL l_face%%, l_pname%%, l_param%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
= 0
DEF FNNullGL10__m_glMaterialxv_4__pIIAI(this%%, p_face%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_face%%, l_pname%%, l_params%%, l_offset%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
= 0
DEF FNNullGL10__m_glMaterialxv_3__pIIO(this%%, p_face%%, p_pname%%, p_params%%)
  LOCAL l_face%%, l_pname%%, l_params%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
= 0
DEF FNNullGL10__m_glMatrixMode_1__pI(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glMultMatrixf_2__pAI(this%%, p_m%%, p_offset%%)
  LOCAL l_m%%, l_offset%%
  l_m%% = p_m%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glMultMatrixf_1__pO(this%%, p_m%%)
  LOCAL l_m%%
  l_m%% = p_m%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glMultMatrixx_2__pAI(this%%, p_m%%, p_offset%%)
  LOCAL l_m%%, l_offset%%
  l_m%% = p_m%%
  l_offset%% = p_offset%%
  = 0
= 0
DEF FNNullGL10__m_glMultMatrixx_1__pO(this%%, p_m%%)
  LOCAL l_m%%
  l_m%% = p_m%%
  = 0
= 0
DEF FNNullGL10__m_glMultiTexCoord4f_5__pIDDDD(this%%, p_target%%, p_s%%, p_t%%, p_r%%, p_q%%)
  LOCAL l_target%%, l_s%%, l_t%%, l_r%%, l_q%%
  l_target%% = p_target%%
  l_s%% = p_s%%
  l_t%% = p_t%%
  l_r%% = p_r%%
  l_q%% = p_q%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glMultiTexCoord4x_5__pIIIII(this%%, p_target%%, p_s%%, p_t%%, p_r%%, p_q%%)
  LOCAL l_target%%, l_s%%, l_t%%, l_r%%, l_q%%
  l_target%% = p_target%%
  l_s%% = p_s%%
  l_t%% = p_t%%
  l_r%% = p_r%%
  l_q%% = p_q%%
  = 0
= 0
DEF FNNullGL10__m_glNormal3f_3__pDDD(this%%, p_nx%%, p_ny%%, p_nz%%)
  LOCAL l_nx%%, l_ny%%, l_nz%%
  l_nx%% = p_nx%%
  l_ny%% = p_ny%%
  l_nz%% = p_nz%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glNormal3x_3__pIII(this%%, p_nx%%, p_ny%%, p_nz%%)
  LOCAL l_nx%%, l_ny%%, l_nz%%
  l_nx%% = p_nx%%
  l_ny%% = p_ny%%
  l_nz%% = p_nz%%
  = 0
= 0
DEF FNNullGL10__m_glNormalPointer_3__pIIO(this%%, p_type%%, p_stride%%, p_pointer%%)
  LOCAL l_type%%, l_stride%%, l_pointer%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_pointer%% = p_pointer%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glOrthof_6__pDDDDDD(this%%, p_left%%, p_right%%, p_bottom%%, p_top%%, p_zNear%%, p_zFar%%)
  LOCAL l_left%%, l_right%%, l_bottom%%, l_top%%, l_zNear%%, l_zFar%%
  l_left%% = p_left%%
  l_right%% = p_right%%
  l_bottom%% = p_bottom%%
  l_top%% = p_top%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glOrthox_6__pIIIIII(this%%, p_left%%, p_right%%, p_bottom%%, p_top%%, p_zNear%%, p_zFar%%)
  LOCAL l_left%%, l_right%%, l_bottom%%, l_top%%, l_zNear%%, l_zFar%%
  l_left%% = p_left%%
  l_right%% = p_right%%
  l_bottom%% = p_bottom%%
  l_top%% = p_top%%
  l_zNear%% = p_zNear%%
  l_zFar%% = p_zFar%%
  = 0
= 0
DEF FNNullGL10__m_glPixelStorei_2__pII(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glPointSize_1__pD(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glPointSizex_1__pI(this%%, p_size%%)
  LOCAL l_size%%
  l_size%% = p_size%%
  = 0
= 0
DEF FNNullGL10__m_glPolygonOffset_2__pDD(this%%, p_factor%%, p_units%%)
  LOCAL l_factor%%, l_units%%
  l_factor%% = p_factor%%
  l_units%% = p_units%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glPolygonOffsetx_2__pII(this%%, p_factor%%, p_units%%)
  LOCAL l_factor%%, l_units%%
  l_factor%% = p_factor%%
  l_units%% = p_units%%
  = 0
= 0
DEF FNNullGL10__m_glPopMatrix_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGL10__m_glPushMatrix_0(this%%)
  = 0
  = 0
= 0
DEF FNNullGL10__m_glReadPixels_7__pIIIIIIO(this%%, p_x%%, p_y%%, p_width%%, p_height%%, p_format%%, p_type%%, p_pixels%%)
  LOCAL l_x%%, l_y%%, l_width%%, l_height%%, l_format%%, l_type%%, l_pixels%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_format%% = p_format%%
  l_type%% = p_type%%
  l_pixels%% = p_pixels%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glRotatef_4__pDDDD(this%%, p_angle%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_angle%%, l_x%%, l_y%%, l_z%%
  l_angle%% = p_angle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glRotatex_4__pIIII(this%%, p_angle%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_angle%%, l_x%%, l_y%%, l_z%%
  l_angle%% = p_angle%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glSampleCoverage_2__pDZ(this%%, p_value%%, p_invert%%)
  LOCAL l_value%%, l_invert%%
  l_value%% = p_value%%
  l_invert%% = p_invert%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glSampleCoveragex_2__pIZ(this%%, p_value%%, p_invert%%)
  LOCAL l_value%%, l_invert%%
  l_value%% = p_value%%
  l_invert%% = p_invert%%
  = 0
= 0
DEF FNNullGL10__m_glScalef_3__pDDD(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glScalex_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glScissor_4__pIIII(this%%, p_x%%, p_y%%, p_width%%, p_height%%)
  LOCAL l_x%%, l_y%%, l_width%%, l_height%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glShadeModel_1__pI(this%%, p_mode%%)
  LOCAL l_mode%%
  l_mode%% = p_mode%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glStencilFunc_3__pIII(this%%, p_func%%, p_ref%%, p_mask%%)
  LOCAL l_func%%, l_ref%%, l_mask%%
  l_func%% = p_func%%
  l_ref%% = p_ref%%
  l_mask%% = p_mask%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glStencilMask_1__pI(this%%, p_mask%%)
  LOCAL l_mask%%
  l_mask%% = p_mask%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glStencilOp_3__pIII(this%%, p_fail%%, p_zfail%%, p_zpass%%)
  LOCAL l_fail%%, l_zfail%%, l_zpass%%
  l_fail%% = p_fail%%
  l_zfail%% = p_zfail%%
  l_zpass%% = p_zpass%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTexCoordPointer_4__pIIIO(this%%, p_size%%, p_type%%, p_stride%%, p_pointer%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_pointer%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_pointer%% = p_pointer%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTexEnvf_3__pIID(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTexEnvfv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTexEnvfv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTexEnvx_3__pIII(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
= 0
DEF FNNullGL10__m_glTexEnvxv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  = 0
= 0
DEF FNNullGL10__m_glTexEnvxv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  = 0
= 0
DEF FNNullGL10__m_glTexImage2D_9__pIIIIIIIIO(this%%, p_target%%, p_level%%, p_internalformat%%, p_width%%, p_height%%, p_border%%, p_format%%, p_type%%, p_pixels%%)
  LOCAL l_target%%, l_level%%, l_internalformat%%, l_width%%, l_height%%, l_border%%, l_format%%, l_type%%, l_pixels%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_internalformat%% = p_internalformat%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_border%% = p_border%%
  l_format%% = p_format%%
  l_type%% = p_type%%
  l_pixels%% = p_pixels%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTexParameterf_3__pIID(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTexParameterx_3__pIII(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  = 0
= 0
DEF FNNullGL10__m_glTexSubImage2D_9__pIIIIIIIIO(this%%, p_target%%, p_level%%, p_xoffset%%, p_yoffset%%, p_width%%, p_height%%, p_format%%, p_type%%, p_pixels%%)
  LOCAL l_target%%, l_level%%, l_xoffset%%, l_yoffset%%, l_width%%, l_height%%, l_format%%, l_type%%, l_pixels%%
  l_target%% = p_target%%
  l_level%% = p_level%%
  l_xoffset%% = p_xoffset%%
  l_yoffset%% = p_yoffset%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  l_format%% = p_format%%
  l_type%% = p_type%%
  l_pixels%% = p_pixels%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTranslatef_3__pDDD(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glTranslatex_3__pIII(this%%, p_x%%, p_y%%, p_z%%)
  LOCAL l_x%%, l_y%%, l_z%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_z%% = p_z%%
  = 0
= 0
DEF FNNullGL10__m_glVertexPointer_4__pIIIO(this%%, p_size%%, p_type%%, p_stride%%, p_pointer%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_pointer%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_pointer%% = p_pointer%%
  = 0
  = 0
= 0
DEF FNNullGL10__m_glViewport_4__pIIII(this%%, p_x%%, p_y%%, p_width%%, p_height%%)
  LOCAL l_x%%, l_y%%, l_width%%, l_height%%
  l_x%% = p_x%%
  l_y%% = p_y%%
  l_width%% = p_width%%
  l_height%% = p_height%%
  = 0
  = 0
= 0

