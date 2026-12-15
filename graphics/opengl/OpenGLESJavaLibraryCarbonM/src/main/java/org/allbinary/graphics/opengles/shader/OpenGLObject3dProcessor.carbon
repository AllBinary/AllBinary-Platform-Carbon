// Generated Code Do Not Modify

//@class JcOpenGLObject3dProcessor class
//@sel Z_jinit__JcOpenGLObject3dProcessor_0
//@sel Z_jm__process_2
//@sel Z_jm__process_3
//@fld Q_f__commonStrings
fn jsd_JcOpenGLObject3dProcessor() {
    Cpp.jr_sinit(K_JcOpenGLObject3dProcessor, 0);
}
fn jdesc_JcOpenGLObject3dProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLObject3dProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLObject3dProcessor, "JcOpenGLObject3dProcessor", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLObject3dProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_add_sel(d, Z_jm__process_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLObject3dProcessor() {
    s_JcOpenGLObject3dProcessor_m_jclinit_0();
}
fn jnewi_JcOpenGLObject3dProcessor() -> Cpp.JV {
    return s_JcOpenGLObject3dProcessor_m_jnew_0();
}
fn jdisp_JcOpenGLObject3dProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLObject3dProcessor_0) { return i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis); }
    if (s == Z_jm__process_2) { return i_JcOpenGLObject3dProcessor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__process_3) { return i_JcOpenGLObject3dProcessor_m_jm__process_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLObject3dProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOpenGLObject3dProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcOpenGLObject3dProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLObject3dProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLObject3dProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLObject3dProcessor(), false);
    i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLObject3dProcessor_m_jinit__JcOpenGLObject3dProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLObject3dProcessor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__object3d: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcOpenGLObject3dProcessor_m_jm__process_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__object3d: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    return Cpp.jn();
}

