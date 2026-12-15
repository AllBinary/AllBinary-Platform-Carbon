// Generated Code Do Not Modify

//@class JcJOGL11 class
//@sel Z_jinit__JcJOGL11_1
//@sel Z_jinit__JcJOGL11_2
//@sel Z_jm__glBindBuffer_2
//@sel Z_jm__glBufferData_4
//@sel Z_jm__glBufferSubData_4
//@sel Z_jm__glClipPlanef_3
//@sel Z_jm__glClipPlanef_2
//@sel Z_jm__glColor4ub_4
//@sel Z_jm__glColorPointer_4
//@sel Z_jm__glDeleteBuffers_3
//@sel Z_jm__glDeleteBuffers_2
//@sel Z_jm__glDrawElements_4
//@sel Z_jm__glGenBuffers_3
//@sel Z_jm__glGenBuffers_2
//@sel Z_jm__glGetBufferParameteriv_4
//@sel Z_jm__glGetBufferParameteriv_3
//@sel Z_jm__glGetClipPlanef_3
//@sel Z_jm__glGetClipPlanef_2
//@sel Z_jm__glGetFloatv_3
//@sel Z_jm__glGetFloatv_2
//@sel Z_jm__glGetLightfv_4
//@sel Z_jm__glGetLightfv_3
//@sel Z_jm__glGetMaterialfv_4
//@sel Z_jm__glGetMaterialfv_3
//@sel Z_jm__glGetTexEnviv_4
//@sel Z_jm__glGetTexEnviv_3
//@sel Z_jm__glGetTexParameterfv_4
//@sel Z_jm__glGetTexParameterfv_3
//@sel Z_jm__glGetTexParameteriv_4
//@sel Z_jm__glGetTexParameteriv_3
//@sel Z_jm__glIsBuffer_1
//@sel Z_jm__glIsEnabled_1
//@sel Z_jm__glIsTexture_1
//@sel Z_jm__glNormalPointer_3
//@sel Z_jm__glPointParameterf_2
//@sel Z_jm__glPointParameterfv_3
//@sel Z_jm__glPointParameterfv_2
//@sel Z_jm__glTexCoordPointer_4
//@sel Z_jm__glTexEnvi_3
//@sel Z_jm__glTexEnviv_4
//@sel Z_jm__glTexEnviv_3
//@sel Z_jm__glTexParameterfv_4
//@sel Z_jm__glTexParameterfv_3
//@sel Z_jm__glTexParameteri_3
//@sel Z_jm__glTexParameteriv_4
//@sel Z_jm__glTexParameteriv_3
//@sel Z_jm__glTexParameterxv_4
//@sel Z_jm__glVertexPointer_4
//@fld Q_f__gl11
fn jsd_JcJOGL11() {
    Cpp.jr_sinit(K_JcJOGL11, 0);
}
fn jdesc_JcJOGL11() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJOGL11);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJOGL11, "JcJOGL11", "org.allbinary.opengles", "class", false);
    Cpp.jr_set_super(d, jdesc_JcJOGL10());
    Cpp.jr_add_interface_name(d, "JcGL11");
    Cpp.jr_add_slot(d, Q_f__gl11, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcJOGL11_1);
    Cpp.jr_add_sel(d, Z_jinit__JcJOGL11_2);
    Cpp.jr_add_sel(d, Z_jm__glBindBuffer_2);
    Cpp.jr_add_sel(d, Z_jm__glBufferData_4);
    Cpp.jr_add_sel(d, Z_jm__glBufferSubData_4);
    Cpp.jr_add_sel(d, Z_jm__glClipPlanef_3);
    Cpp.jr_add_sel(d, Z_jm__glClipPlanef_2);
    Cpp.jr_add_sel(d, Z_jm__glColor4ub_4);
    Cpp.jr_add_sel(d, Z_jm__glColorPointer_4);
    Cpp.jr_add_sel(d, Z_jm__glDeleteBuffers_3);
    Cpp.jr_add_sel(d, Z_jm__glDeleteBuffers_2);
    Cpp.jr_add_sel(d, Z_jm__glDrawElements_4);
    Cpp.jr_add_sel(d, Z_jm__glGenBuffers_3);
    Cpp.jr_add_sel(d, Z_jm__glGenBuffers_2);
    Cpp.jr_add_sel(d, Z_jm__glGetBufferParameteriv_4);
    Cpp.jr_add_sel(d, Z_jm__glGetBufferParameteriv_3);
    Cpp.jr_add_sel(d, Z_jm__glGetClipPlanef_3);
    Cpp.jr_add_sel(d, Z_jm__glGetClipPlanef_2);
    Cpp.jr_add_sel(d, Z_jm__glGetFloatv_3);
    Cpp.jr_add_sel(d, Z_jm__glGetFloatv_2);
    Cpp.jr_add_sel(d, Z_jm__glGetLightfv_4);
    Cpp.jr_add_sel(d, Z_jm__glGetLightfv_3);
    Cpp.jr_add_sel(d, Z_jm__glGetMaterialfv_4);
    Cpp.jr_add_sel(d, Z_jm__glGetMaterialfv_3);
    Cpp.jr_add_sel(d, Z_jm__glGetTexEnviv_4);
    Cpp.jr_add_sel(d, Z_jm__glGetTexEnviv_3);
    Cpp.jr_add_sel(d, Z_jm__glGetTexParameterfv_4);
    Cpp.jr_add_sel(d, Z_jm__glGetTexParameterfv_3);
    Cpp.jr_add_sel(d, Z_jm__glGetTexParameteriv_4);
    Cpp.jr_add_sel(d, Z_jm__glGetTexParameteriv_3);
    Cpp.jr_add_sel(d, Z_jm__glIsBuffer_1);
    Cpp.jr_add_sel(d, Z_jm__glIsEnabled_1);
    Cpp.jr_add_sel(d, Z_jm__glIsTexture_1);
    Cpp.jr_add_sel(d, Z_jm__glNormalPointer_3);
    Cpp.jr_add_sel(d, Z_jm__glPointParameterf_2);
    Cpp.jr_add_sel(d, Z_jm__glPointParameterfv_3);
    Cpp.jr_add_sel(d, Z_jm__glPointParameterfv_2);
    Cpp.jr_add_sel(d, Z_jm__glTexCoordPointer_4);
    Cpp.jr_add_sel(d, Z_jm__glTexEnvi_3);
    Cpp.jr_add_sel(d, Z_jm__glTexEnviv_4);
    Cpp.jr_add_sel(d, Z_jm__glTexEnviv_3);
    Cpp.jr_add_sel(d, Z_jm__glTexParameterfv_4);
    Cpp.jr_add_sel(d, Z_jm__glTexParameterfv_3);
    Cpp.jr_add_sel(d, Z_jm__glTexParameteri_3);
    Cpp.jr_add_sel(d, Z_jm__glTexParameteriv_4);
    Cpp.jr_add_sel(d, Z_jm__glTexParameteriv_3);
    Cpp.jr_add_sel(d, Z_jm__glTexParameterxv_4);
    Cpp.jr_add_sel(d, Z_jm__glVertexPointer_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJOGL11() {
    s_JcJOGL11_m_jclinit_0();
}
fn jdisp_JcJOGL11(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJOGL11_1) { return i_JcJOGL11_m_jinit__JcJOGL11_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcJOGL11_2) { return i_JcJOGL11_m_jinit__JcJOGL11_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glBindBuffer_2) { return i_JcJOGL11_m_jm__glBindBuffer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glBufferData_4) { return i_JcJOGL11_m_jm__glBufferData_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glBufferSubData_4) { return i_JcJOGL11_m_jm__glBufferSubData_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glClipPlanef_3) { return i_JcJOGL11_m_jm__glClipPlanef_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glClipPlanef_2) { return i_JcJOGL11_m_jm__glClipPlanef_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glColor4ub_4) { return i_JcJOGL11_m_jm__glColor4ub_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glColorPointer_4) { return i_JcJOGL11_m_jm__glColorPointer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glDeleteBuffers_3) { return i_JcJOGL11_m_jm__glDeleteBuffers_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glDeleteBuffers_2) { return i_JcJOGL11_m_jm__glDeleteBuffers_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glDrawElements_4) { return i_JcJOGL11_m_jm__glDrawElements_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glGenBuffers_3) { return i_JcJOGL11_m_jm__glGenBuffers_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGenBuffers_2) { return i_JcJOGL11_m_jm__glGenBuffers_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glGetBufferParameteriv_4) { return i_JcJOGL11_m_jm__glGetBufferParameteriv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glGetBufferParameteriv_3) { return i_JcJOGL11_m_jm__glGetBufferParameteriv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGetClipPlanef_3) { return i_JcJOGL11_m_jm__glGetClipPlanef_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGetClipPlanef_2) { return i_JcJOGL11_m_jm__glGetClipPlanef_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glGetFloatv_3) { return i_JcJOGL11_m_jm__glGetFloatv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGetFloatv_2) { return i_JcJOGL11_m_jm__glGetFloatv_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glGetLightfv_4) { return i_JcJOGL11_m_jm__glGetLightfv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glGetLightfv_3) { return i_JcJOGL11_m_jm__glGetLightfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGetMaterialfv_4) { return i_JcJOGL11_m_jm__glGetMaterialfv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glGetMaterialfv_3) { return i_JcJOGL11_m_jm__glGetMaterialfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGetTexEnviv_4) { return i_JcJOGL11_m_jm__glGetTexEnviv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glGetTexEnviv_3) { return i_JcJOGL11_m_jm__glGetTexEnviv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGetTexParameterfv_4) { return i_JcJOGL11_m_jm__glGetTexParameterfv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glGetTexParameterfv_3) { return i_JcJOGL11_m_jm__glGetTexParameterfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glGetTexParameteriv_4) { return i_JcJOGL11_m_jm__glGetTexParameteriv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glGetTexParameteriv_3) { return i_JcJOGL11_m_jm__glGetTexParameteriv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glIsBuffer_1) { return i_JcJOGL11_m_jm__glIsBuffer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glIsEnabled_1) { return i_JcJOGL11_m_jm__glIsEnabled_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glIsTexture_1) { return i_JcJOGL11_m_jm__glIsTexture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__glNormalPointer_3) { return i_JcJOGL11_m_jm__glNormalPointer_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glPointParameterf_2) { return i_JcJOGL11_m_jm__glPointParameterf_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glPointParameterfv_3) { return i_JcJOGL11_m_jm__glPointParameterfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glPointParameterfv_2) { return i_JcJOGL11_m_jm__glPointParameterfv_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__glTexCoordPointer_4) { return i_JcJOGL11_m_jm__glTexCoordPointer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glTexEnvi_3) { return i_JcJOGL11_m_jm__glTexEnvi_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexEnviv_4) { return i_JcJOGL11_m_jm__glTexEnviv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glTexEnviv_3) { return i_JcJOGL11_m_jm__glTexEnviv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexParameterfv_4) { return i_JcJOGL11_m_jm__glTexParameterfv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glTexParameterfv_3) { return i_JcJOGL11_m_jm__glTexParameterfv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexParameteri_3) { return i_JcJOGL11_m_jm__glTexParameteri_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexParameteriv_4) { return i_JcJOGL11_m_jm__glTexParameteriv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glTexParameteriv_3) { return i_JcJOGL11_m_jm__glTexParameteriv_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__glTexParameterxv_4) { return i_JcJOGL11_m_jm__glTexParameterxv_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__glVertexPointer_4) { return i_JcJOGL11_m_jm__glVertexPointer_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcJOGL11_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJOGL11)) {
        jt1 = s_JcJOGL10_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcJOGL11_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcJOGL11_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJOGL11_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJOGL11(), false);
    i_JcJOGL11_m_jinit__JcJOGL11_1(jt1, v_l__gl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJOGL11_m_jinit__JcJOGL11_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcJOGL11_m_jinit__JcJOGL11_2(jthis, v_l__gl, v_l__gl);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcJOGL11_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__gl2: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcJOGL11_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJOGL11_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJOGL11(), false);
    i_JcJOGL11_m_jinit__JcJOGL11_2(jt1, v_l__gl, v_l__gl2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJOGL11_m_jinit__JcJOGL11_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__gl2: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcJOGL10_m_jinit__JcJOGL10_2(jthis, v_l__gl, v_l__gl2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getJOGLGL_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gl11, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glBindBuffer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__buffer: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glBindBuffer_2, Cpp.jr_a2(v_l__target, v_l__buffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glBufferData_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__size: Cpp.JV = a2;
    var v_l__data: Cpp.JV = a3;
    var v_l__usage: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glBufferData_4, Cpp.jr_a4(v_l__target, v_l__size, v_l__data, v_l__usage));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glBufferSubData_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__offset: Cpp.JV = a2;
    var v_l__size: Cpp.JV = a3;
    var v_l__data: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glBufferSubData_4, Cpp.jr_a4(v_l__target, v_l__offset, v_l__size, v_l__data));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glClipPlanef_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__plane: Cpp.JV = a1;
    var v_l__equation: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glClipPlanef_3, Cpp.jr_a3(v_l__plane, v_l__equation, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glClipPlanef_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__plane: Cpp.JV = a1;
    var v_l__equation: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glClipPlanef_2, Cpp.jr_a2(v_l__plane, v_l__equation));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glColor4ub_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__red: Cpp.JV = a1;
    var v_l__green: Cpp.JV = a2;
    var v_l__blue: Cpp.JV = a3;
    var v_l__alpha: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glColor4ub_4, Cpp.jr_a4(v_l__red, v_l__green, v_l__blue, v_l__alpha));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glColorPointer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glColorPointer_4, Cpp.jr_a4(v_l__size, v_l__type, v_l__stride, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glDeleteBuffers_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var v_l__buffers: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDeleteBuffers_3, Cpp.jr_a3(v_l__n, v_l__buffers, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glDeleteBuffers_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var v_l__buffers: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDeleteBuffers_2, Cpp.jr_a2(v_l__n, v_l__buffers));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glDrawElements_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__mode: Cpp.JV = a1;
    var v_l__count: Cpp.JV = a2;
    var v_l__type: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glDrawElements_4, Cpp.jr_a4(v_l__mode, v_l__count, v_l__type, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGenBuffers_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var v_l__buffers: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGenBuffers_3, Cpp.jr_a3(v_l__n, v_l__buffers, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGenBuffers_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__n: Cpp.JV = a1;
    var v_l__buffers: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGenBuffers_2, Cpp.jr_a2(v_l__n, v_l__buffers));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetBufferParameteriv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetBufferParameteriv_4, Cpp.jr_a4(v_l__target, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetBufferParameteriv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetBufferParameteriv_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetClipPlanef_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__eqn: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetClipPlanef_3, Cpp.jr_a3(v_l__pname, v_l__eqn, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetClipPlanef_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__eqn: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetClipPlanef_2, Cpp.jr_a2(v_l__pname, v_l__eqn));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetFloatv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetFloatv_3, Cpp.jr_a3(v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetFloatv_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetFloatv_2, Cpp.jr_a2(v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetLightfv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__light: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetLightfv_4, Cpp.jr_a4(v_l__light, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetLightfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__light: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetLightfv_3, Cpp.jr_a3(v_l__light, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetMaterialfv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__face: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetMaterialfv_4, Cpp.jr_a4(v_l__face, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetMaterialfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__face: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetMaterialfv_3, Cpp.jr_a3(v_l__face, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetTexEnviv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__env: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetTexEnviv_4, Cpp.jr_a4(v_l__env, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetTexEnviv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__env: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetTexEnviv_3, Cpp.jr_a3(v_l__env, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetTexParameterfv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetTexParameterfv_4, Cpp.jr_a4(v_l__target, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetTexParameterfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetTexParameterfv_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetTexParameteriv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetTexParameteriv_4, Cpp.jr_a4(v_l__target, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glGetTexParameteriv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glGetTexParameteriv_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glIsBuffer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__buffer: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glIsBuffer_1, Cpp.jr_a1(v_l__buffer));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJOGL11_m_jm__glIsEnabled_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cap: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glIsEnabled_1, Cpp.jr_a1(v_l__cap));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJOGL11_m_jm__glIsTexture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__texture: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glIsTexture_1, Cpp.jr_a1(v_l__texture));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcJOGL11_m_jm__glNormalPointer_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var v_l__stride: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glNormalPointer_3, Cpp.jr_a3(v_l__type, v_l__stride, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glPointParameterf_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__param: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPointParameterf_2, Cpp.jr_a2(v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glPointParameterfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPointParameterfv_3, Cpp.jr_a3(v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glPointParameterfv_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pname: Cpp.JV = a1;
    var v_l__params: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glPointParameterfv_2, Cpp.jr_a2(v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexCoordPointer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexCoordPointer_4, Cpp.jr_a4(v_l__size, v_l__type, v_l__stride, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexEnvi_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__param: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexEnvi_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexEnviv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexEnviv_4, Cpp.jr_a4(v_l__target, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexEnviv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexEnviv_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexParameterfv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexParameterfv_4, Cpp.jr_a4(v_l__target, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexParameterfv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexParameterfv_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexParameteri_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__param: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexParameteri_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__param));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexParameteriv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexParameteriv_4, Cpp.jr_a4(v_l__target, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexParameteriv_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexParameteriv_3, Cpp.jr_a3(v_l__target, v_l__pname, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glTexParameterxv_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__target: Cpp.JV = a1;
    var v_l__pname: Cpp.JV = a2;
    var v_l__params: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glTexParameteriv_4, Cpp.jr_a4(v_l__target, v_l__pname, v_l__params, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcJOGL11_m_jm__glVertexPointer_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__stride: Cpp.JV = a3;
    var v_l__offset: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gl11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__glVertexPointer_4, Cpp.jr_a4(v_l__size, v_l__type, v_l__stride, v_l__offset));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

