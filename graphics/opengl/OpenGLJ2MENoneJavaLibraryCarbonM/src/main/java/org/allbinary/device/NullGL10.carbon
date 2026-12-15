// Generated Code Do Not Modify

//@class JcNullGL10 class
//@sel Z_jinit__JcNullGL10_0
let X_JcNullGL10_f_NULL__GL10: i32 = 0;
fn jsd_JcNullGL10() {
    Cpp.jr_sinit(K_JcNullGL10, 1);
    Cpp.jr_sset(K_JcNullGL10, 0, Cpp.jn());
}
fn jdesc_JcNullGL10() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullGL10);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullGL10, "JcNullGL10", "org.allbinary.device", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGL10");
    Cpp.jr_add_sel(d, Z_jinit__JcNullGL10_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullGL10() {
    s_JcNullGL10_m_jclinit_0();
}
fn jnewi_JcNullGL10() -> Cpp.JV {
    return s_JcNullGL10_m_jnew_0();
}
fn jdisp_JcNullGL10(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullGL10_0) { return i_JcNullGL10_m_jinit__JcNullGL10_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullGL10_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullGL10)) {
        jt1 = s_JcNullGL10_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullGL10, X_JcNullGL10_f_NULL__GL10, jt1);
    }
    return Cpp.jn();
}
fn s_JcNullGL10_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullGL10_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullGL10_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullGL10(), false);
    i_JcNullGL10_m_jinit__JcNullGL10_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullGL10_m_jinit__JcNullGL10_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

