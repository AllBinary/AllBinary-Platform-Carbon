// Generated Code Do Not Modify

//@class JcRenderer interface
//@sel Z_jm__onSurfaceCreated_2
//@sel Z_jm__onSurfaceChanged_3
//@sel Z_jm__onDrawFrame_1
fn jsd_JcRenderer() {
    Cpp.jr_sinit(K_JcRenderer, 0);
}
fn jdesc_JcRenderer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRenderer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRenderer, "JcRenderer", "min3d.core", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onSurfaceCreated_2);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceChanged_3);
    Cpp.jr_add_sel(d, Z_jm__onDrawFrame_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRenderer() {
    s_JcRenderer_m_jclinit_0();
}
fn jdisp_JcRenderer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onSurfaceCreated_2) { return i_JcRenderer_m_jm__onSurfaceCreated_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onSurfaceChanged_3) { return i_JcRenderer_m_jm__onSurfaceChanged_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onDrawFrame_1) { return i_JcRenderer_m_jm__onDrawFrame_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRenderer_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRenderer)) {
    }
    return Cpp.jn();
}
fn i_JcRenderer_m_jm__onSurfaceCreated_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__config: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRenderer.onSurfaceCreated");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRenderer_m_jm__onSurfaceChanged_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRenderer.onSurfaceChanged");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRenderer_m_jm__onDrawFrame_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRenderer.onDrawFrame");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

