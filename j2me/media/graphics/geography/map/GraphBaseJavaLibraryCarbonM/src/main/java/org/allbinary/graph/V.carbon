// Generated Code Do Not Modify

//@class JcV class
//@sel Z_jinit__JcV_0
//@sel Z_jm__getId_0
fn jsd_JcV() {
    Cpp.jr_sinit(K_JcV, 0);
}
fn jdesc_JcV() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcV);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcV, "JcV", "org.allbinary.graph", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcV_0);
    Cpp.jr_add_sel(d, Z_jm__getId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcV() {
    s_JcV_m_jclinit_0();
}
fn jnewi_JcV() -> Cpp.JV {
    return s_JcV_m_jnew_0();
}
fn jdisp_JcV(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcV_0) { return i_JcV_m_jinit__JcV_0(jthis); }
    if (s == Z_jm__getId_0) { return i_JcV_m_jm__getId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcV_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcV)) {
    }
    return Cpp.jn();
}
fn s_JcV_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcV_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcV_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcV(), false);
    i_JcV_m_jinit__JcV_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcV_m_jinit__JcV_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcV_m_jm__getId_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}

