// Generated Code Do Not Modify

//@class JcJOGL10 class
//@sel Z_jinit__JcJOGL10_2
//@sel Z_jm__getJOGLGL_0
//@sel Z_jm__glActiveTexture_1
//@sel Z_jm__glAlphaFunc_2
//@sel Z_jm__glBindTexture_2
//@sel Z_jm__glBlendFunc_2
//@sel Z_jm__glClear_1
//@sel Z_jm__glClearColor_4
//@sel Z_jm__glClearDepthf_1
//@sel Z_jm__glClearStencil_1
//@sel Z_jm__glClientActiveTexture_1
//@sel Z_jm__glColor4f_4
//@sel Z_jm__glColorMask_4
//@sel Z_jm__glColorPointer_4
//@sel Z_jm__glCompressedTexImage2D_8
//@sel Z_jm__glCompressedTexSubImage2D_9
//@sel Z_jm__glCopyTexImage2D_8
//@sel Z_jm__glCopyTexSubImage2D_8
//@sel Z_jm__glCullFace_1
//@sel Z_jm__glDeleteTextures_3
//@sel Z_jm__glDeleteTextures_2
//@sel Z_jm__glDepthFunc_1
//@sel Z_jm__glDepthMask_1
//@sel Z_jm__glDepthRangef_2
//@sel Z_jm__glDisable_1
//@sel Z_jm__glDisableClientState_1
//@sel Z_jm__glDrawArrays_3
//@sel Z_jm__glDrawElements_4
//@sel Z_jm__glEnable_1
//@sel Z_jm__glEnableClientState_1
//@sel Z_jm__glFinish_0
//@sel Z_jm__glFlush_0
//@sel Z_jm__glFogf_2
//@sel Z_jm__glFogfv_3
//@sel Z_jm__glFogfv_2
//@sel Z_jm__glFrontFace_1
//@sel Z_jm__glFrustumf_6
//@sel Z_jm__glGenTextures_3
//@sel Z_jm__glGenTextures_2
//@sel Z_jm__glGetError_0
//@sel Z_jm__glGetIntegerv_3
//@sel Z_jm__glGetIntegerv_2
//@sel Z_jm__glGetString_1
//@sel Z_jm__glHint_2
//@sel Z_jm__glLightModelf_2
//@sel Z_jm__glLightModelfv_3
//@sel Z_jm__glLightModelfv_2
//@sel Z_jm__glLightf_3
//@sel Z_jm__glLightfv_4
//@sel Z_jm__glLightfv_3
//@sel Z_jm__glLineWidth_1
//@sel Z_jm__glLoadIdentity_0
//@sel Z_jm__glLoadMatrixf_2
//@sel Z_jm__glLoadMatrixf_1
//@sel Z_jm__glLogicOp_1
//@sel Z_jm__glMaterialf_3
//@sel Z_jm__glMaterialfv_4
//@sel Z_jm__glMaterialfv_3
//@sel Z_jm__glMatrixMode_1
//@sel Z_jm__glMultMatrixf_2
//@sel Z_jm__glMultMatrixf_1
//@sel Z_jm__glMultiTexCoord4f_5
//@sel Z_jm__glNormal3f_3
//@sel Z_jm__glNormalPointer_3
//@sel Z_jm__glOrthof_6
//@sel Z_jm__glPixelStorei_2
//@sel Z_jm__glPointSize_1
//@sel Z_jm__glPolygonOffset_2
//@sel Z_jm__glPopMatrix_0
//@sel Z_jm__glPushMatrix_0
//@sel Z_jm__glReadPixels_7
//@sel Z_jm__glRotatef_4
//@sel Z_jm__glRotatex_4
//@sel Z_jm__glSampleCoverage_2
//@sel Z_jm__glScalef_3
//@sel Z_jm__glScalex_3
//@sel Z_jm__glScissor_4
//@sel Z_jm__glShadeModel_1
//@sel Z_jm__glStencilFunc_3
//@sel Z_jm__glStencilMask_1
//@sel Z_jm__glStencilOp_3
//@sel Z_jm__glTexCoordPointer_4
//@sel Z_jm__glTexEnvf_3
//@sel Z_jm__glTexEnvfv_4
//@sel Z_jm__glTexEnvfv_3
//@sel Z_jm__glTexImage2D_9
//@sel Z_jm__glTexParameterf_3
//@sel Z_jm__glTexParameteri_3
//@sel Z_jm__glTexSubImage2D_9
//@sel Z_jm__glTranslatef_3
//@sel Z_jm__glVertexPointer_4
//@sel Z_jm__glViewport_4
//@sel Z_jm__glBegin_1
//@sel Z_jm__glEnd_0
//@sel Z_jm__glVertex3f_3
//@sel Z_jm__glPolygonMode_2
//@fld Q_f__RED
//@fld Q_f__GREEN
//@fld Q_f__BLUE
//@fld Q_f__ALPHA
//@fld Q_f__PNAME
//@fld Q_f____PNAME
//@fld Q_f__PARAM
//@fld Q_f__PARAMS
//@fld Q_f__LIGHT
//@fld Q_f__FACE
//@fld Q_f__TARGET
//@fld Q_f__gl10
//@fld Q_f__glu
//@fld Q_f__GL__LINE
//@fld Q_f__GL__QUAD__STRIP
fn jsd_JcJOGL10() {
    Cpp.jr_sinit(K_JcJOGL10, 0);
}
fn jdesc_JcJOGL10() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJOGL10);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJOGL10, "JcJOGL10", "org.allbinary.opengles", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGL10");
    Cpp.jr_add_slot(d, Q_f__RED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GREEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BLUE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALPHA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____PNAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PARAM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PARAMS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIGHT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TARGET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gl10, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__glu, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GL__LINE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__GL__QUAD__STRIP, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcJOGL10_2);
    Cpp.jr_add_sel(d, Z_jm__getJOGLGL_0);
    Cpp.jr_add_sel(d, Z_jm__glActiveTexture_1);
    Cpp.jr_add_sel(d, Z_jm__glAlphaFunc_2);
    Cpp.jr_add_sel(d, Z_jm__glBindTexture_2);
    Cpp.jr_add_sel(d, Z_jm__glBlendFunc_2);
    Cpp.jr_add_sel(d, Z_jm__glClear_1);
    Cpp.jr_add_sel(d, Z_jm__glClearColor_4);
    Cpp.jr_add_sel(d, Z_jm__glClearDepthf_1);
    Cpp.jr_add_sel(d, Z_jm__glClearStencil_1);
    Cpp.jr_add_sel(d, Z_jm__glClientActiveTexture_1);
    Cpp.jr_add_sel(d, Z_jm__glColor4f_4);
    Cpp.jr_add_sel(d, Z_jm__glColorMask_4);
    Cpp.jr_add_sel(d, Z_jm__glColorPointer_4);
    Cpp.jr_add_sel(d, Z_jm__glCompressedTexImage2D_8);
    Cpp.jr_add_sel(d, Z_jm__glCompressedTexSubImage2D_9);
    Cpp.jr_add_sel(d, Z_jm__glCopyTexImage2D_8);
    Cpp.jr_add_sel(d, Z_jm__glCopyTexSubImage2D_8);
    Cpp.jr_add_sel(d, Z_jm__glCullFace_1);
    Cpp.jr_add_sel(d, Z_jm__glDeleteTextures_3);
    Cpp.jr_add_sel(d, Z_jm__glDeleteTextures_2);
    Cpp.jr_add_sel(d, Z_jm__glDepthFunc_1);
    Cpp.jr_add_sel(d, Z_jm__glDepthMask_1);
    Cpp.jr_add_sel(d, Z_jm__glDepthRangef_2);
    Cpp.jr_add_sel(d, Z_jm__glDisable_1);
    Cpp.jr_add_sel(d, Z_jm__glDisableClientState_1);
    Cpp.jr_add_sel(d, Z_jm__glDrawArrays_3);
    Cpp.jr_add_sel(d, Z_jm__glDrawElements_4);
    Cpp.jr_add_sel(d, Z_jm__glEnable_1);
    Cpp.jr_add_sel(d, Z_jm__glEnableClientState_1);
    Cpp.jr_add_sel(d, Z_jm__glFinish_0);
    Cpp.jr_add_sel(d, Z_jm__glFlush_0);
    Cpp.jr_add_sel(d, Z_jm__glFogf_2);
    Cpp.jr_add_sel(d, Z_jm__glFogfv_3);
    Cpp.jr_add_sel(d, Z_jm__glFogfv_2);
    Cpp.jr_add_sel(d, Z_jm__glFrontFace_1);
    Cpp.jr_add_sel(d, Z_jm__glFrustumf_6);
    Cpp.jr_add_sel(d, Z_jm__glGenTextures_3);
    Cpp.jr_add_sel(d, Z_jm__glGenTextures_2);
    Cpp.jr_add_sel(d, Z_jm__glGetError_0);
    Cpp.jr_add_sel(d, Z_jm__glGetIntegerv_3);
    Cpp.jr_add_sel(d, Z_jm__glGetIntegerv_2);
    Cpp.jr_add_sel(d, Z_jm__glGetString_1);
    Cpp.jr_add_sel(d, Z_jm__glHint_2);
    Cpp.jr_add_sel(d, Z_jm__glLightModelf_2);
    Cpp.jr_add_sel(d, Z_jm__glLightModelfv_3);
    Cpp.jr_add_sel(d, Z_jm__glLightModelfv_2);
    Cpp.jr_add_sel(d, Z_jm__glLightf_3);
    Cpp.jr_add_sel(d, Z_jm__glLightfv_4);
    Cpp.jr_add_sel(d, Z_jm__glLightfv_3);
    Cpp.jr_add_sel(d, Z_jm__glLineWidth_1);
    Cpp.jr_add_sel(d, Z_jm__glLoadIdentity_0);
    Cpp.jr_add_sel(d, Z_jm__glLoadMatrixf_2);
    Cpp.jr_add_sel(d, Z_jm__glLoadMatrixf_1);
    Cpp.jr_add_sel(d, Z_jm__glLogicOp_1);
    Cpp.jr_add_sel(d, Z_jm__glMaterialf_3);
    Cpp.jr_add_sel(d, Z_jm__glMaterialfv_4);
    Cpp.jr_add_sel(d, Z_jm__glMaterialfv_3);
    Cpp.jr_add_sel(d, Z_jm__glMatrixMode_1);
    Cpp.jr_add_sel(d, Z_jm__glMultMatrixf_2);
    Cpp.jr_add_sel(d, Z_jm__glMultMatrixf_1);
    Cpp.jr_add_sel(d, Z_jm__glMultiTexCoord4f_5);
    Cpp.jr_add_sel(d, Z_jm__glNormal3f_3);
    Cpp.jr_add_sel(d, Z_jm__glNormalPointer_3);
    Cpp.jr_add_sel(d, Z_jm__glOrthof_6);
    Cpp.jr_add_sel(d, Z_jm__glPixelStorei_2);
    Cpp.jr_add_sel(d, Z_jm__glPointSize_1);
    Cpp.jr_add_sel(d, Z_jm__glPolygonOffset_2);
    Cpp.jr_add_sel(d, Z_jm__glPopMatrix_0);
    Cpp.jr_add_sel(d, Z_jm__glPushMatrix_0);
    Cpp.jr_add_sel(d, Z_jm__glReadPixels_7);
    Cpp.jr_add_sel(d, Z_jm__glRotatef_4);
    Cpp.jr_add_sel(d, Z_jm__glRotatex_4);
    Cpp.jr_add_sel(d, Z_jm__glSampleCoverage_2);
    Cpp.jr_add_sel(d, Z_jm__glScalef_3);
    Cpp.jr_add_sel(d, Z_jm__glScalex_3);
    Cpp.jr_add_sel(d, Z_jm__glScissor_4);
    Cpp.jr_add_sel(d, Z_jm__glShadeModel_1);
    Cpp.jr_add_sel(d, Z_jm__glStencilFunc_3);
    Cpp.jr_add_sel(d, Z_jm__glStencilMask_1);
    Cpp.jr_add_sel(d, Z_jm__glStencilOp_3);
    Cpp.jr_add_sel(d, Z_jm__glTexCoordPointer_4);
    Cpp.jr_add_sel(d, Z_jm__glTexEnvf_3);
    Cpp.jr_add_sel(d, Z_jm__glTexEnvfv_4);
    Cpp.jr_add_sel(d, Z_jm__glTexEnvfv_3);
    Cpp.jr_add_sel(d, Z_jm__glTexImage2D_9);
    Cpp.jr_add_sel(d, Z_jm__glTexParameterf_3);
    Cpp.jr_add_sel(d, Z_jm__glTexParameteri_3);
    Cpp.jr_add_sel(d, Z_jm__glTexSubImage2D_9);
    Cpp.jr_add_sel(d, Z_jm__glTranslatef_3);
    Cpp.jr_add_sel(d, Z_jm__glVertexPointer_4);
    Cpp.jr_add_sel(d, Z_jm__glViewport_4);
    Cpp.jr_add_sel(d, Z_jm__glBegin_1);
    Cpp.jr_add_sel(d, Z_jm__glEnd_0);
    Cpp.jr_add_sel(d, Z_jm__glVertex3f_3);
    Cpp.jr_add_sel(d, Z_jm__glPolygonMode_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJOGL10() {
    s_JcJOGL10_m_jclinit_0();
}
fn jdisp_JcJOGL10(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJOGL10_2) { return i_JcJOGL10_m_jinit__JcJOGL10_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getJOGLGL_0) { return i_JcJOGL10_m_jm__getJOGLGL_0(jthis); }
    if (s == Z_jm__glActiveTexture_1) { return i_JcJOGL10_m_jm__glActiveTexture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glAlphaFunc_2) { return i_JcJOGL10_m_jm__glAlphaFunc_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glBindTexture_2) { return i_JcJOGL10_m_jm__glBindTexture_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glBlendFunc_2) { return i_JcJOGL10_m_jm__glBlendFunc_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glClear_1) { return i_JcJOGL10_m_jm__glClear_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glClearColor_4) { return i_JcJOGL10_m_jm__glClearColor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glClearDepthf_1) { return i_JcJOGL10_m_jm__glClearDepthf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glClearStencil_1) { return i_JcJOGL10_m_jm__glClearStencil_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glClientActiveTexture_1) { return i_JcJOGL10_m_jm__glClientActiveTexture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glColor4f_4) { return i_JcJOGL10_m_jm__glColor4f_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glColorMask_4) { return i_JcJOGL10_m_jm__glColorMask_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glColorPointer_4) { return i_JcJOGL10_m_jm__glColorPointer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glCompressedTexImage2D_8) { return i_JcJOGL10_m_jm__glCompressedTexImage2D_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__glCompressedTexSubImage2D_9) { return i_JcJOGL10_m_jm__glCompressedTexSubImage2D_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__glCopyTexImage2D_8) { return i_JcJOGL10_m_jm__glCopyTexImage2D_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__glCopyTexSubImage2D_8) { return i_JcJOGL10_m_jm__glCopyTexSubImage2D_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    if (s == Z_jm__glCullFace_1) { return i_JcJOGL10_m_jm__glCullFace_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDeleteTextures_3) { return i_JcJOGL10_m_jm__glDeleteTextures_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glDeleteTextures_2) { return i_JcJOGL10_m_jm__glDeleteTextures_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glDepthFunc_1) { return i_JcJOGL10_m_jm__glDepthFunc_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDepthMask_1) { return i_JcJOGL10_m_jm__glDepthMask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDepthRangef_2) { return i_JcJOGL10_m_jm__glDepthRangef_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glDisable_1) { return i_JcJOGL10_m_jm__glDisable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDisableClientState_1) { return i_JcJOGL10_m_jm__glDisableClientState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glDrawArrays_3) { return i_JcJOGL10_m_jm__glDrawArrays_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glDrawElements_4) { return i_JcJOGL10_m_jm__glDrawElements_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glEnable_1) { return i_JcJOGL10_m_jm__glEnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glEnableClientState_1) { return i_JcJOGL10_m_jm__glEnableClientState_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glFinish_0) { return i_JcJOGL10_m_jm__glFinish_0(jthis); }
    if (s == Z_jm__glFlush_0) { return i_JcJOGL10_m_jm__glFlush_0(jthis); }
    if (s == Z_jm__glFogf_2) { return i_JcJOGL10_m_jm__glFogf_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glFogfv_3) { return i_JcJOGL10_m_jm__glFogfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glFogfv_2) { return i_JcJOGL10_m_jm__glFogfv_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glFrontFace_1) { return i_JcJOGL10_m_jm__glFrontFace_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glFrustumf_6) { return i_JcJOGL10_m_jm__glFrustumf_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__glGenTextures_3) { return i_JcJOGL10_m_jm__glGenTextures_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGenTextures_2) { return i_JcJOGL10_m_jm__glGenTextures_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glGetError_0) { return i_JcJOGL10_m_jm__glGetError_0(jthis); }
    if (s == Z_jm__glGetIntegerv_3) { return i_JcJOGL10_m_jm__glGetIntegerv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGetIntegerv_2) { return i_JcJOGL10_m_jm__glGetIntegerv_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glGetString_1) { return i_JcJOGL10_m_jm__glGetString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glHint_2) { return i_JcJOGL10_m_jm__glHint_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glLightModelf_2) { return i_JcJOGL10_m_jm__glLightModelf_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glLightModelfv_3) { return i_JcJOGL10_m_jm__glLightModelfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glLightModelfv_2) { return i_JcJOGL10_m_jm__glLightModelfv_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glLightf_3) { return i_JcJOGL10_m_jm__glLightf_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glLightfv_4) { return i_JcJOGL10_m_jm__glLightfv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glLightfv_3) { return i_JcJOGL10_m_jm__glLightfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glLineWidth_1) { return i_JcJOGL10_m_jm__glLineWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glLoadIdentity_0) { return i_JcJOGL10_m_jm__glLoadIdentity_0(jthis); }
    if (s == Z_jm__glLoadMatrixf_2) { return i_JcJOGL10_m_jm__glLoadMatrixf_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glLoadMatrixf_1) { return i_JcJOGL10_m_jm__glLoadMatrixf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glLogicOp_1) { return i_JcJOGL10_m_jm__glLogicOp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glMaterialf_3) { return i_JcJOGL10_m_jm__glMaterialf_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glMaterialfv_4) { return i_JcJOGL10_m_jm__glMaterialfv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glMaterialfv_3) { return i_JcJOGL10_m_jm__glMaterialfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glMatrixMode_1) { return i_JcJOGL10_m_jm__glMatrixMode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glMultMatrixf_2) { return i_JcJOGL10_m_jm__glMultMatrixf_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glMultMatrixf_1) { return i_JcJOGL10_m_jm__glMultMatrixf_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glMultiTexCoord4f_5) { return i_JcJOGL10_m_jm__glMultiTexCoord4f_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__glNormal3f_3) { return i_JcJOGL10_m_jm__glNormal3f_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glNormalPointer_3) { return i_JcJOGL10_m_jm__glNormalPointer_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glOrthof_6) { return i_JcJOGL10_m_jm__glOrthof_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__glPixelStorei_2) { return i_JcJOGL10_m_jm__glPixelStorei_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glPointSize_1) { return i_JcJOGL10_m_jm__glPointSize_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glPolygonOffset_2) { return i_JcJOGL10_m_jm__glPolygonOffset_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glPopMatrix_0) { return i_JcJOGL10_m_jm__glPopMatrix_0(jthis); }
    if (s == Z_jm__glPushMatrix_0) { return i_JcJOGL10_m_jm__glPushMatrix_0(jthis); }
    if (s == Z_jm__glReadPixels_7) { return i_JcJOGL10_m_jm__glReadPixels_7(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6)); }
    if (s == Z_jm__glRotatef_4) { return i_JcJOGL10_m_jm__glRotatef_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glRotatex_4) { return i_JcJOGL10_m_jm__glRotatex_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glSampleCoverage_2) { return i_JcJOGL10_m_jm__glSampleCoverage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glScalef_3) { return i_JcJOGL10_m_jm__glScalef_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glScalex_3) { return i_JcJOGL10_m_jm__glScalex_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glScissor_4) { return i_JcJOGL10_m_jm__glScissor_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glShadeModel_1) { return i_JcJOGL10_m_jm__glShadeModel_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glStencilFunc_3) { return i_JcJOGL10_m_jm__glStencilFunc_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glStencilMask_1) { return i_JcJOGL10_m_jm__glStencilMask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glStencilOp_3) { return i_JcJOGL10_m_jm__glStencilOp_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexCoordPointer_4) { return i_JcJOGL10_m_jm__glTexCoordPointer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glTexEnvf_3) { return i_JcJOGL10_m_jm__glTexEnvf_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexEnvfv_4) { return i_JcJOGL10_m_jm__glTexEnvfv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glTexEnvfv_3) { return i_JcJOGL10_m_jm__glTexEnvfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexImage2D_9) { return i_JcJOGL10_m_jm__glTexImage2D_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__glTexParameterf_3) { return i_JcJOGL10_m_jm__glTexParameterf_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexParameteri_3) { return i_JcJOGL10_m_jm__glTexParameteri_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexSubImage2D_9) { return i_JcJOGL10_m_jm__glTexSubImage2D_9(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7), Cpp.jr_ai(a, 8)); }
    if (s == Z_jm__glTranslatef_3) { return i_JcJOGL10_m_jm__glTranslatef_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glVertexPointer_4) { return i_JcJOGL10_m_jm__glVertexPointer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glViewport_4) { return i_JcJOGL10_m_jm__glViewport_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glBegin_1) { return i_JcJOGL10_m_jm__glBegin_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glEnd_0) { return i_JcJOGL10_m_jm__glEnd_0(jthis); }
    if (s == Z_jm__glVertex3f_3) { return i_JcJOGL10_m_jm__glVertex3f_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glPolygonMode_2) { return i_JcJOGL10_m_jm__glPolygonMode_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcJOGL10_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcJOGL10)) {
    }
    return Cpp.jn();
}
fn s_JcJOGL10_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__gl2: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcJOGL10_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJOGL10_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJOGL10(), false);
    i_JcJOGL10_m_jinit__JcJOGL10_2(jt1, v_l__gl, v_l__gl2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJOGL10_m_jinit__JcJOGL10_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__gl2: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RED, Cpp.jr_s("red: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GREEN, Cpp.jr_s(" green: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BLUE, Cpp.jr_s(" blue: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALPHA, Cpp.jr_s(" alpha: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PNAME, Cpp.jr_s("pname: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____PNAME, Cpp.jr_s(" pname: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARAM, Cpp.jr_s(" param: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARAMS, Cpp.jr_s(" params: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIGHT, Cpp.jr_s("light: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FACE, Cpp.jr_s("face: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TARGET, Cpp.jr_s("target: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gl10, v_l__gl2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGLU_m_jm__createGLU_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glu, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL2();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL2, X_JcGL2_f_GL__LINE);
    Cpp.jr_setf(jthis, Q_f__GL__LINE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGL2();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGL2, X_JcGL2_f_GL__QUAD__STRIP);
    Cpp.jr_setf(jthis, Q_f__GL__QUAD__STRIP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__getJOGLGL_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJOGL10_m_jm__glActiveTexture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__texture: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glActiveTexture_1, Cpp.jr_a1(v_l__texture));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glAlphaFunc_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__func: Cpp.JV = a1;
    var v_l__ref: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glAlphaFunc_2, Cpp.jr_a2(v_l__func, v_l__ref));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glBindTexture_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__texture: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glBindTexture_2, Cpp.jr_a2(v_l__target, v_l__texture));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glBlendFunc_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__sfactor: Cpp.JV = a1;
    var v_l__dfactor: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glBlendFunc_2, Cpp.jr_a2(v_l__sfactor, v_l__dfactor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glClear_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mask: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glClear_1, Cpp.jr_a1(v_l__mask));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glClearColor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__red: Cpp.JV = a1;
    var v_l__green: Cpp.JV = a2;
    var v_l__blue: Cpp.JV = a3;
    var v_l__alpha: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glClearColor_4, Cpp.jr_a4(v_l__red, v_l__green, v_l__blue, v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glClearDepthf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__depth: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glClearDepthf_1, Cpp.jr_a1(v_l__depth));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glClearStencil_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__s: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glClearStencil_1, Cpp.jr_a1(v_l__s));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glClientActiveTexture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__texture: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glClientActiveTexture_1, Cpp.jr_a1(v_l__texture));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glColor4f_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__red: Cpp.JV = a1;
    var v_l__green: Cpp.JV = a2;
    var v_l__blue: Cpp.JV = a3;
    var v_l__alpha: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glColor4f_4, Cpp.jr_a4(v_l__red, v_l__green, v_l__blue, v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glColorMask_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__red: Cpp.JV = a1;
    var v_l__green: Cpp.JV = a2;
    var v_l__blue: Cpp.JV = a3;
    var v_l__alpha: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glColorMask_4, Cpp.jr_a4(v_l__red, v_l__green, v_l__blue, v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glColorPointer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__pointer: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glColorPointer_4, Cpp.jr_a4(v_l__size, v_l__type, v_l__stride, v_l__pointer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glCompressedTexImage2D_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var v_l__internalformat: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var v_l__border: Cpp.JV = a6;
    var v_l__imageSize: Cpp.JV = a7;
    var v_l__data: Cpp.JV = a8;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glCompressedTexImage2D_8, Cpp.jr_a8(v_l__target, v_l__level, v_l__internalformat, v_l__width, v_l__height, v_l__border, v_l__imageSize, v_l__data));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glCompressedTexSubImage2D_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var v_l__xoffset: Cpp.JV = a3;
    var v_l__yoffset: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__format: Cpp.JV = a7;
    var v_l__imageSize: Cpp.JV = a8;
    var v_l__data: Cpp.JV = a9;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, v_l__target);
    Cpp.jr_ab_put(jt2, v_l__level);
    Cpp.jr_ab_put(jt2, v_l__xoffset);
    Cpp.jr_ab_put(jt2, v_l__yoffset);
    Cpp.jr_ab_put(jt2, v_l__width);
    Cpp.jr_ab_put(jt2, v_l__height);
    Cpp.jr_ab_put(jt2, v_l__format);
    Cpp.jr_ab_put(jt2, v_l__imageSize);
    Cpp.jr_ab_put(jt2, v_l__data);
    jt3 = jr_send(jt1, Z_jm__glCompressedTexSubImage2D_9, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glCopyTexImage2D_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var v_l__internalformat: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var v_l__width: Cpp.JV = a6;
    var v_l__height: Cpp.JV = a7;
    var v_l__border: Cpp.JV = a8;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glCopyTexImage2D_8, Cpp.jr_a8(v_l__target, v_l__level, v_l__internalformat, v_l__x, v_l__y, v_l__width, v_l__height, v_l__border));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glCopyTexSubImage2D_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var v_l__xoffset: Cpp.JV = a3;
    var v_l__yoffset: Cpp.JV = a4;
    var v_l__x: Cpp.JV = a5;
    var v_l__y: Cpp.JV = a6;
    var v_l__width: Cpp.JV = a7;
    var v_l__height: Cpp.JV = a8;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glCopyTexSubImage2D_8, Cpp.jr_a8(v_l__target, v_l__level, v_l__xoffset, v_l__yoffset, v_l__x, v_l__y, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glCullFace_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glCullFace_1, Cpp.jr_a1(v_l__mode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDeleteTextures_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var v_l__textures: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDeleteTextures_3, Cpp.jr_a3(v_l__n, v_l__textures, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDeleteTextures_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var v_l__textures: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDeleteTextures_2, Cpp.jr_a2(v_l__n, v_l__textures));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDepthFunc_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__func: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDepthFunc_1, Cpp.jr_a1(v_l__func));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDepthMask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__flag: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDepthMask_1, Cpp.jr_a1(v_l__flag));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDepthRangef_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__zNear: Cpp.JV = a1;
    var v_l__zFar: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDepthRangef_2, Cpp.jr_a2(v_l__zNear, v_l__zFar));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDisable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDisable_1, Cpp.jr_a1(v_l__cap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDisableClientState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDisableClientState_1, Cpp.jr_a1(v_l__array));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDrawArrays_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var v_l__first: Cpp.JV = a2;
    var v_l__count: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDrawArrays_3, Cpp.jr_a3(v_l__mode, v_l__first, v_l__count));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glDrawElements_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var v_l__count: Cpp.JV = a2;
    var v_l__type: Cpp.JV = a3;
    var v_l__indices: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDrawElements_4, Cpp.jr_a4(v_l__mode, v_l__count, v_l__type, v_l__indices));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glEnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glEnable_1, Cpp.jr_a1(v_l__cap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glEnableClientState_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__array: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glEnableClientState_1, Cpp.jr_a1(v_l__array));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glFinish_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glFinish_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glFlush_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glFlush_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glFogf_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__param: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glFogf_2, Cpp.jr_a2(v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glFogfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glFogfv_3, Cpp.jr_a3(v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glFogfv_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glFogfv_2, Cpp.jr_a2(v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glFrontFace_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glFrontFace_1, Cpp.jr_a1(v_l__mode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glFrustumf_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__left: Cpp.JV = a1;
    var v_l__right: Cpp.JV = a2;
    var v_l__bottom: Cpp.JV = a3;
    var v_l__top: Cpp.JV = a4;
    var v_l__zNear: Cpp.JV = a5;
    var v_l__zFar: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glFrustumf_6, Cpp.jr_a6(v_l__left, v_l__right, v_l__bottom, v_l__top, v_l__zNear, v_l__zFar));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glGenTextures_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var v_l__textures: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGenTextures_3, Cpp.jr_a3(v_l__n, v_l__textures, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glGenTextures_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var v_l__textures: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGenTextures_2, Cpp.jr_a2(v_l__n, v_l__textures));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glGetError_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetError_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJOGL10_m_jm__glGetIntegerv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetIntegerv_3, Cpp.jr_a3(v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glGetIntegerv_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetIntegerv_2, Cpp.jr_a2(v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glGetString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetString_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJOGL10_m_jm__glHint_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__mode: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glHint_2, Cpp.jr_a2(v_l__target, v_l__mode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLightModelf_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__param: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLightModelf_2, Cpp.jr_a2(v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLightModelfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLightModelfv_3, Cpp.jr_a3(v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLightModelfv_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLightModelfv_2, Cpp.jr_a2(v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLightf_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__light: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__param: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLightf_3, Cpp.jr_a3(v_l__light, v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLightfv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__light: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLightfv_4, Cpp.jr_a4(v_l__light, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLightfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__light: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLightfv_3, Cpp.jr_a3(v_l__light, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLineWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLineWidth_1, Cpp.jr_a1(v_l__width));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLoadIdentity_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLoadIdentity_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLoadMatrixf_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__m: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLoadMatrixf_2, Cpp.jr_a2(v_l__m, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLoadMatrixf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__m: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLoadMatrixf_1, Cpp.jr_a1(v_l__m));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glLogicOp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__opcode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glLogicOp_1, Cpp.jr_a1(v_l__opcode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glMaterialf_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__face: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__param: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glMaterialf_3, Cpp.jr_a3(v_l__face, v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glMaterialfv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__face: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glMaterialfv_4, Cpp.jr_a4(v_l__face, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glMaterialfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__face: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glMaterialfv_3, Cpp.jr_a3(v_l__face, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glMatrixMode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glMatrixMode_1, Cpp.jr_a1(v_l__mode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glMultMatrixf_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__m: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glMultMatrixf_2, Cpp.jr_a2(v_l__m, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glMultMatrixf_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__m: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glMultMatrixf_1, Cpp.jr_a1(v_l__m));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glMultiTexCoord4f_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__s: Cpp.JV = a2;
    var v_l__t: Cpp.JV = a3;
    var v_l__r: Cpp.JV = a4;
    var v_l__q: Cpp.JV = a5;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glMultiTexCoord4f_5, Cpp.jr_a5(v_l__target, v_l__s, v_l__t, v_l__r, v_l__q));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glNormal3f_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__nx: Cpp.JV = a1;
    var v_l__ny: Cpp.JV = a2;
    var v_l__nz: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glNormal3f_3, Cpp.jr_a3(v_l__nx, v_l__ny, v_l__nz));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glNormalPointer_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var v_l__stride: Cpp.JV = a2;
    var v_l__pointer: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glNormalPointer_3, Cpp.jr_a3(v_l__type, v_l__stride, v_l__pointer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glOrthof_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__left: Cpp.JV = a1;
    var v_l__right: Cpp.JV = a2;
    var v_l__bottom: Cpp.JV = a3;
    var v_l__top: Cpp.JV = a4;
    var v_l__zNear: Cpp.JV = a5;
    var v_l__zFar: Cpp.JV = a6;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glOrthof_6, Cpp.jr_a6(v_l__left, v_l__right, v_l__bottom, v_l__top, v_l__zNear, v_l__zFar));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glPixelStorei_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__param: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPixelStorei_2, Cpp.jr_a2(v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glPointSize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPointSize_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glPolygonOffset_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__factor: Cpp.JV = a1;
    var v_l__units: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPolygonOffset_2, Cpp.jr_a2(v_l__factor, v_l__units));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glPopMatrix_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPopMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glPushMatrix_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPushMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glReadPixels_7(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var v_l__format: Cpp.JV = a5;
    var v_l__type: Cpp.JV = a6;
    var v_l__pixels: Cpp.JV = a7;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glReadPixels_7, Cpp.jr_a7(v_l__x, v_l__y, v_l__width, v_l__height, v_l__format, v_l__type, v_l__pixels));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glRotatef_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glRotatef_4, Cpp.jr_a4(v_l__angle, v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glRotatex_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glRotatef_4, Cpp.jr_a4(v_l__angle, v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glSampleCoverage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__invert: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glSampleCoverage_2, Cpp.jr_a2(v_l__value, v_l__invert));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glScalef_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glScalef_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glScalex_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glScalef_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glScissor_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glScissor_4, Cpp.jr_a4(v_l__x, v_l__y, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glShadeModel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glShadeModel_1, Cpp.jr_a1(v_l__mode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glStencilFunc_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__func: Cpp.JV = a1;
    var v_l__ref: Cpp.JV = a2;
    var v_l__mask: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glStencilFunc_3, Cpp.jr_a3(v_l__func, v_l__ref, v_l__mask));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glStencilMask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mask: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glStencilMask_1, Cpp.jr_a1(v_l__mask));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glStencilOp_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__fail: Cpp.JV = a1;
    var v_l__zfail: Cpp.JV = a2;
    var v_l__zpass: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glStencilOp_3, Cpp.jr_a3(v_l__fail, v_l__zfail, v_l__zpass));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTexCoordPointer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__pointer: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexCoordPointer_4, Cpp.jr_a4(v_l__size, v_l__type, v_l__stride, v_l__pointer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTexEnvf_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__param: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexEnvf_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTexEnvfv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexEnvfv_4, Cpp.jr_a4(v_l__target, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTexEnvfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexEnvfv_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTexImage2D_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var v_l__internalformat: Cpp.JV = a3;
    var v_l__width: Cpp.JV = a4;
    var v_l__height: Cpp.JV = a5;
    var v_l__border: Cpp.JV = a6;
    var v_l__format: Cpp.JV = a7;
    var v_l__type: Cpp.JV = a8;
    var v_l__pixels: Cpp.JV = a9;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, v_l__target);
    Cpp.jr_ab_put(jt2, v_l__level);
    Cpp.jr_ab_put(jt2, v_l__internalformat);
    Cpp.jr_ab_put(jt2, v_l__width);
    Cpp.jr_ab_put(jt2, v_l__height);
    Cpp.jr_ab_put(jt2, v_l__border);
    Cpp.jr_ab_put(jt2, v_l__format);
    Cpp.jr_ab_put(jt2, v_l__type);
    Cpp.jr_ab_put(jt2, v_l__pixels);
    jt3 = jr_send(jt1, Z_jm__glTexImage2D_9, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTexParameterf_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__param: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexParameterf_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTexParameteri_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__param: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexParameteri_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTexSubImage2D_9(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV, a9: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var v_l__xoffset: Cpp.JV = a3;
    var v_l__yoffset: Cpp.JV = a4;
    var v_l__width: Cpp.JV = a5;
    var v_l__height: Cpp.JV = a6;
    var v_l__format: Cpp.JV = a7;
    var v_l__type: Cpp.JV = a8;
    var v_l__pixels: Cpp.JV = a9;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt2, v_l__target);
    Cpp.jr_ab_put(jt2, v_l__level);
    Cpp.jr_ab_put(jt2, v_l__xoffset);
    Cpp.jr_ab_put(jt2, v_l__yoffset);
    Cpp.jr_ab_put(jt2, v_l__width);
    Cpp.jr_ab_put(jt2, v_l__height);
    Cpp.jr_ab_put(jt2, v_l__format);
    Cpp.jr_ab_put(jt2, v_l__type);
    Cpp.jr_ab_put(jt2, v_l__pixels);
    jt3 = jr_send(jt1, Z_jm__glTexSubImage2D_9, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glTranslatef_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTranslatef_3, Cpp.jr_a3(v_l__x, v_l__y, v_l__z));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glVertexPointer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__pointer: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glVertexPointer_4, Cpp.jr_a4(v_l__size, v_l__type, v_l__stride, v_l__pointer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glViewport_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__width: Cpp.JV = a3;
    var v_l__height: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glViewport_4, Cpp.jr_a4(v_l__x, v_l__y, v_l__width, v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glBegin_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__i: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glBegin_1, Cpp.jr_a1(v_l__i));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glEnd_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glEnd_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glVertex3f_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__f: Cpp.JV = a1;
    var v_l__f2: Cpp.JV = a2;
    var v_l__f3: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glVertex3f_3, Cpp.jr_a3(v_l__f, v_l__f2, v_l__f3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL10_m_jm__glPolygonMode_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__i: Cpp.JV = a1;
    var v_l__i1: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPolygonMode_2, Cpp.jr_a2(v_l__i, v_l__i1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

