// Generated Code Do Not Modify

//@class JcResourceInitialization class
//@sel Z_jinit__JcResourceInitialization_0
fn jsd_JcResourceInitialization() {
    Cpp.jr_sinit(K_JcResourceInitialization, 0);
}
fn jdesc_JcResourceInitialization() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResourceInitialization);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResourceInitialization, "JcResourceInitialization", "org.allbinary.game.resource", "class", true);
    Cpp.jr_set_super(d, jdesc_JcInit());
    Cpp.jr_add_sel(d, Z_jinit__JcResourceInitialization_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResourceInitialization() {
    s_JcResourceInitialization_m_jclinit_0();
}
fn jnewi_JcResourceInitialization() -> Cpp.JV {
    return s_JcResourceInitialization_m_jnew_0();
}
fn jdisp_JcResourceInitialization(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResourceInitialization_0) { return i_JcResourceInitialization_m_jinit__JcResourceInitialization_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcResourceInitialization_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcResourceInitialization)) {
        jt1 = s_JcInit_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcResourceInitialization_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResourceInitialization_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResourceInitialization_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResourceInitialization(), false);
    i_JcResourceInitialization_m_jinit__JcResourceInitialization_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceInitialization_m_jinit__JcResourceInitialization_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcInit_m_jinit__JcInit_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

