// Generated Code Do Not Modify

//@class JcE class
//@sel Z_jinit__JcE_0
//@sel Z_jm__newInstance_0
let X_JcE_f_e: i32 = 0;
fn jsd_JcE() {
    Cpp.jr_sinit(K_JcE, 1);
    Cpp.jr_sset(K_JcE, 0, Cpp.jn());
}
fn jdesc_JcE() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcE);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcE, "JcE", "org.allbinary.graph", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcE_0);
    Cpp.jr_add_sel(d, Z_jm__newInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcE() {
    s_JcE_m_jclinit_0();
}
fn jnewi_JcE() -> Cpp.JV {
    return s_JcE_m_jnew_0();
}
fn jdisp_JcE(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcE_0) { return i_JcE_m_jinit__JcE_0(jthis); }
    if (s == Z_jm__newInstance_0) { return i_JcE_m_jm__newInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcE_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcE)) {
        jt1 = s_JcE_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcE, X_JcE_f_e, jt1);
    }
    return Cpp.jn();
}
fn s_JcE_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcE_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcE_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcE(), false);
    i_JcE_m_jinit__JcE_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcE_m_jinit__JcE_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcE_m_jm__newInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcE, X_JcE_f_e);
    return jt1;
}

