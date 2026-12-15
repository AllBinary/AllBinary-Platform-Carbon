// Generated Code Do Not Modify

//@class JcShaderUpdater class
//@sel Z_jinit__JcShaderUpdater_0
//@sel Z_jm__onSurfaceCreated_2
//@fld Q_f__commonStrings
//@fld Q_f__rendererStrings
let X_JcShaderUpdater_f_instance: i32 = 0;
fn jsd_JcShaderUpdater() {
    Cpp.jr_sinit(K_JcShaderUpdater, 1);
    Cpp.jr_sset(K_JcShaderUpdater, 0, Cpp.jn());
}
fn jdesc_JcShaderUpdater() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShaderUpdater);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShaderUpdater, "JcShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rendererStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShaderUpdater_0);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceCreated_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShaderUpdater() {
    s_JcShaderUpdater_m_jclinit_0();
}
fn jnewi_JcShaderUpdater() -> Cpp.JV {
    return s_JcShaderUpdater_m_jnew_0();
}
fn jdisp_JcShaderUpdater(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShaderUpdater_0) { return i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jthis); }
    if (s == Z_jm__onSurfaceCreated_2) { return i_JcShaderUpdater_m_jm__onSurfaceCreated_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcShaderUpdater_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShaderUpdater)) {
        jt1 = s_JcShaderUpdater_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcShaderUpdater, X_JcShaderUpdater_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcShaderUpdater_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderUpdater_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShaderUpdater_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShaderUpdater(), false);
    i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRendererStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rendererStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcShaderUpdater_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderUpdater_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShaderUpdater, X_JcShaderUpdater_f_instance);
    return jt1;
}
fn i_JcShaderUpdater_m_jm__onSurfaceCreated_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__eglConfig: Cpp.JV = a2;
    return Cpp.jn();
}

