REM jpackage org.allbinary.opengles
REM jclass JOGL11 extends JOGL10 implements GL11
REM jfield JOGL11 gl11
REM jglobal o_JOGL11__sinit%% 0
DEF FNJOGL11__clinit
  IF (o_JOGL11__sinit%% <> 0) THEN = 0
  o_JOGL11__sinit%% = 1
  jv%% = FNJOGL10__clinit
  = 0
= 0
DEF FNJOGL11__initFields(this%%)
  = 0
= 0
DEF FNJOGL11__init_1(this%%, p_gl%%)
  LOCAL l_gl%%
  l_gl%% = p_gl%%
  jv%% = FNJOGL11__init_2(this%%, l_gl%%, l_gl%%)
  = 0
= 0
DEF FNJOGL11__new_1(p_gl%%)
  LOCAL this%%
  jv%% = FNJOGL11__clinit
  this%% = FNjnew(jcid_JOGL11%%, jsize_JOGL11%%)
  jv%% = FNJOGL11__init_1(this%%, p_gl%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJOGL11__init_2(this%%, p_gl%%, p_gl2%%)
  LOCAL l_gl%%, l_gl2%%
  l_gl%% = p_gl%%
  l_gl2%% = p_gl2%%
  jv%% = FNJOGL10__init_2(this%%, l_gl%%, l_gl2%%)
  IF (jexc%% <> 0) THEN = 0
  jv%% = FNJOGL11__initFields(this%%)
  jv%% = FNJOGL11__uset_gl11(this%%, FNJOGL11__u_getJOGLGL_0(this%%))
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__new_2(p_gl%%, p_gl2%%)
  LOCAL this%%
  jv%% = FNJOGL11__clinit
  this%% = FNjnew(jcid_JOGL11%%, jsize_JOGL11%%)
  jv%% = FNJOGL11__init_2(this%%, p_gl%%, p_gl2%%)
  IF (jexc%% <> 0) THEN = 0
  = this%%
= 0
DEF FNJOGL11__m_glBindBuffer_2__pII(this%%, p_target%%, p_buffer%%)
  LOCAL l_target%%, l_buffer%%
  l_target%% = p_target%%
  l_buffer%% = p_buffer%%
  jv%% = FNjm_glBindBuffer_2__hII(FNJOGL11__uget_gl11(this%%), l_target%%, l_buffer%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glBufferData_4__pIIOI(this%%, p_target%%, p_size%%, p_data%%, p_usage%%)
  LOCAL l_target%%, l_size%%, l_data%%, l_usage%%
  l_target%% = p_target%%
  l_size%% = p_size%%
  l_data%% = p_data%%
  l_usage%% = p_usage%%
  jv%% = FNjm_glBufferData_4__hIIOI(FNJOGL11__uget_gl11(this%%), l_target%%, l_size%%, l_data%%, l_usage%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glBufferSubData_4__pIIIO(this%%, p_target%%, p_offset%%, p_size%%, p_data%%)
  LOCAL l_target%%, l_offset%%, l_size%%, l_data%%
  l_target%% = p_target%%
  l_offset%% = p_offset%%
  l_size%% = p_size%%
  l_data%% = p_data%%
  jv%% = FNjm_glBufferSubData_4__hIIIO(FNJOGL11__uget_gl11(this%%), l_target%%, l_offset%%, l_size%%, l_data%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glClipPlanef_3__pIAI(this%%, p_plane%%, p_equation%%, p_offset%%)
  LOCAL l_plane%%, l_equation%%, l_offset%%
  l_plane%% = p_plane%%
  l_equation%% = p_equation%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glClipPlanef_3__hIAI(FNJOGL11__uget_gl11(this%%), l_plane%%, l_equation%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glClipPlanef_2__pIO(this%%, p_plane%%, p_equation%%)
  LOCAL l_plane%%, l_equation%%
  l_plane%% = p_plane%%
  l_equation%% = p_equation%%
  jv%% = FNjm_glClipPlanef_2__hIO(FNJOGL11__uget_gl11(this%%), l_plane%%, l_equation%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glColor4ub_4__pIIII(this%%, p_red%%, p_green%%, p_blue%%, p_alpha%%)
  LOCAL l_red%%, l_green%%, l_blue%%, l_alpha%%
  l_red%% = p_red%%
  l_green%% = p_green%%
  l_blue%% = p_blue%%
  l_alpha%% = p_alpha%%
  jv%% = FNjm_glColor4ub_4__hIIII(FNJOGL11__uget_gl11(this%%), l_red%%, l_green%%, l_blue%%, l_alpha%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glColorPointer_4__pIIII(this%%, p_size%%, p_type%%, p_stride%%, p_offset%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_offset%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glColorPointer_4__hIIII(FNJOGL11__uget_gl11(this%%), l_size%%, l_type%%, l_stride%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glDeleteBuffers_3__pIAI(this%%, p_n%%, p_buffers%%, p_offset%%)
  LOCAL l_n%%, l_buffers%%, l_offset%%
  l_n%% = p_n%%
  l_buffers%% = p_buffers%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glDeleteBuffers_3__hIAI(FNJOGL11__uget_gl11(this%%), l_n%%, l_buffers%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glDeleteBuffers_2__pIO(this%%, p_n%%, p_buffers%%)
  LOCAL l_n%%, l_buffers%%
  l_n%% = p_n%%
  l_buffers%% = p_buffers%%
  jv%% = FNjm_glDeleteBuffers_2__hIO(FNJOGL11__uget_gl11(this%%), l_n%%, l_buffers%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glDrawElements_4__pIIII(this%%, p_mode%%, p_count%%, p_type%%, p_offset%%)
  LOCAL l_mode%%, l_count%%, l_type%%, l_offset%%
  l_mode%% = p_mode%%
  l_count%% = p_count%%
  l_type%% = p_type%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glDrawElements_4__hIIII(FNJOGL11__uget_gl11(this%%), l_mode%%, l_count%%, l_type%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGenBuffers_3__pIAI(this%%, p_n%%, p_buffers%%, p_offset%%)
  LOCAL l_n%%, l_buffers%%, l_offset%%
  l_n%% = p_n%%
  l_buffers%% = p_buffers%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGenBuffers_3__hIAI(FNJOGL11__uget_gl11(this%%), l_n%%, l_buffers%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGenBuffers_2__pIO(this%%, p_n%%, p_buffers%%)
  LOCAL l_n%%, l_buffers%%
  l_n%% = p_n%%
  l_buffers%% = p_buffers%%
  jv%% = FNjm_glGenBuffers_2__hIO(FNJOGL11__uget_gl11(this%%), l_n%%, l_buffers%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetBufferParameteriv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetBufferParameteriv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetBufferParameteriv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glGetBufferParameteriv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetClipPlanef_3__pIAI(this%%, p_pname%%, p_eqn%%, p_offset%%)
  LOCAL l_pname%%, l_eqn%%, l_offset%%
  l_pname%% = p_pname%%
  l_eqn%% = p_eqn%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetClipPlanef_3__hIAI(FNJOGL11__uget_gl11(this%%), l_pname%%, l_eqn%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetClipPlanef_2__pIO(this%%, p_pname%%, p_eqn%%)
  LOCAL l_pname%%, l_eqn%%
  l_pname%% = p_pname%%
  l_eqn%% = p_eqn%%
  jv%% = FNjm_glGetClipPlanef_2__hIO(FNJOGL11__uget_gl11(this%%), l_pname%%, l_eqn%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetFloatv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetFloatv_3__hIAI(FNJOGL11__uget_gl11(this%%), l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetFloatv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glGetFloatv_2__hIO(FNJOGL11__uget_gl11(this%%), l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetLightfv_4__pIIAI(this%%, p_light%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_light%%, l_pname%%, l_params%%, l_offset%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetLightfv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_light%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetLightfv_3__pIIO(this%%, p_light%%, p_pname%%, p_params%%)
  LOCAL l_light%%, l_pname%%, l_params%%
  l_light%% = p_light%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glGetLightfv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_light%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetMaterialfv_4__pIIAI(this%%, p_face%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_face%%, l_pname%%, l_params%%, l_offset%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetMaterialfv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_face%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetMaterialfv_3__pIIO(this%%, p_face%%, p_pname%%, p_params%%)
  LOCAL l_face%%, l_pname%%, l_params%%
  l_face%% = p_face%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glGetMaterialfv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_face%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetTexEnviv_4__pIIAI(this%%, p_env%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_env%%, l_pname%%, l_params%%, l_offset%%
  l_env%% = p_env%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetTexEnviv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_env%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetTexEnviv_3__pIIO(this%%, p_env%%, p_pname%%, p_params%%)
  LOCAL l_env%%, l_pname%%, l_params%%
  l_env%% = p_env%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glGetTexEnviv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_env%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetTexParameterfv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetTexParameterfv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetTexParameterfv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glGetTexParameterfv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetTexParameteriv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glGetTexParameteriv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glGetTexParameteriv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glGetTexParameteriv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glIsBuffer_1__pI(this%%, p_buffer%%)
  LOCAL l_buffer%%
  l_buffer%% = p_buffer%%
  = FNjm_glIsBuffer_1__hI(FNJOGL11__uget_gl11(this%%), l_buffer%%)
  = 0
= 0
DEF FNJOGL11__m_glIsEnabled_1__pI(this%%, p_cap%%)
  LOCAL l_cap%%
  l_cap%% = p_cap%%
  = FNjm_glIsEnabled_1__hI(FNJOGL11__uget_gl11(this%%), l_cap%%)
  = 0
= 0
DEF FNJOGL11__m_glIsTexture_1__pI(this%%, p_texture%%)
  LOCAL l_texture%%
  l_texture%% = p_texture%%
  = FNjm_glIsTexture_1__hI(FNJOGL11__uget_gl11(this%%), l_texture%%)
  = 0
= 0
DEF FNJOGL11__m_glNormalPointer_3__pIII(this%%, p_type%%, p_stride%%, p_offset%%)
  LOCAL l_type%%, l_stride%%, l_offset%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glNormalPointer_3__hIII(FNJOGL11__uget_gl11(this%%), l_type%%, l_stride%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glPointParameterf_2__pID(this%%, p_pname%%, p_param%%)
  LOCAL l_pname%%, l_param%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glPointParameterf_2__hID(FNJOGL11__uget_gl11(this%%), l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glPointParameterfv_3__pIAI(this%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_pname%%, l_params%%, l_offset%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glPointParameterfv_3__hIAI(FNJOGL11__uget_gl11(this%%), l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glPointParameterfv_2__pIO(this%%, p_pname%%, p_params%%)
  LOCAL l_pname%%, l_params%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glPointParameterfv_2__hIO(FNJOGL11__uget_gl11(this%%), l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexCoordPointer_4__pIIII(this%%, p_size%%, p_type%%, p_stride%%, p_offset%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_offset%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glTexCoordPointer_4__hIIII(FNJOGL11__uget_gl11(this%%), l_size%%, l_type%%, l_stride%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexEnvi_3__pIII(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glTexEnvi_3__hIII(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexEnviv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glTexEnviv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexEnviv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glTexEnviv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexParameterfv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glTexParameterfv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexParameterfv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glTexParameterfv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexParameteri_3__pIII(this%%, p_target%%, p_pname%%, p_param%%)
  LOCAL l_target%%, l_pname%%, l_param%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_param%% = p_param%%
  jv%% = FNjm_glTexParameteri_3__hIII(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_param%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexParameteriv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glTexParameteriv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexParameteriv_3__pIIO(this%%, p_target%%, p_pname%%, p_params%%)
  LOCAL l_target%%, l_pname%%, l_params%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  jv%% = FNjm_glTexParameteriv_3__hIIO(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glTexParameterxv_4__pIIAI(this%%, p_target%%, p_pname%%, p_params%%, p_offset%%)
  LOCAL l_target%%, l_pname%%, l_params%%, l_offset%%
  l_target%% = p_target%%
  l_pname%% = p_pname%%
  l_params%% = p_params%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glTexParameteriv_4__hIIAI(FNJOGL11__uget_gl11(this%%), l_target%%, l_pname%%, l_params%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0
DEF FNJOGL11__m_glVertexPointer_4__pIIII(this%%, p_size%%, p_type%%, p_stride%%, p_offset%%)
  LOCAL l_size%%, l_type%%, l_stride%%, l_offset%%
  l_size%% = p_size%%
  l_type%% = p_type%%
  l_stride%% = p_stride%%
  l_offset%% = p_offset%%
  jv%% = FNjm_glVertexPointer_4__hIIII(FNJOGL11__uget_gl11(this%%), l_size%%, l_type%%, l_stride%%, l_offset%%)
  IF (jexc%% <> 0) THEN = 0
  = 0
= 0

