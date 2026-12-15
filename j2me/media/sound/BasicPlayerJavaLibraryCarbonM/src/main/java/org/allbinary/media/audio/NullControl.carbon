// Generated Code Do Not Modify

//@class JcNullControl class
//@sel Z_jinit__JcNullControl_0
fn jsd_JcNullControl() {
    Cpp.jr_sinit(K_JcNullControl, 0);
}
fn jdesc_JcNullControl() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullControl);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullControl, "JcNullControl", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcControl");
    Cpp.jr_add_sel(d, Z_jinit__JcNullControl_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullControl() {
    s_JcNullControl_m_jclinit_0();
}
fn jnewi_JcNullControl() -> Cpp.JV {
    return s_JcNullControl_m_jnew_0();
}
fn jdisp_JcNullControl(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullControl_0) { return i_JcNullControl_m_jinit__JcNullControl_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullControl_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNullControl)) {
    }
    return Cpp.jn();
}
fn s_JcNullControl_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullControl_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullControl_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullControl(), false);
    i_JcNullControl_m_jinit__JcNullControl_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullControl_m_jinit__JcNullControl_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

