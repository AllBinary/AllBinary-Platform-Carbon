// Generated Code Do Not Modify

//@class JcBundle interface
//@sel Z_jm__getSymbolicName_0
//@sel Z_jm__start_0
//@sel Z_jm__start_1
fn jsd_JcBundle() {
    Cpp.jr_sinit(K_JcBundle, 0);
}
fn jdesc_JcBundle() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBundle);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBundle, "JcBundle", "org.osgi.framework", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getSymbolicName_0);
    Cpp.jr_add_sel(d, Z_jm__start_0);
    Cpp.jr_add_sel(d, Z_jm__start_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBundle() {
    s_JcBundle_m_jclinit_0();
}
fn jdisp_JcBundle(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getSymbolicName_0) { return i_JcBundle_m_jm__getSymbolicName_0(jthis); }
    if (s == Z_jm__start_0) { return i_JcBundle_m_jm__start_0(jthis); }
    if (s == Z_jm__start_1) { return i_JcBundle_m_jm__start_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBundle_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBundle)) {
    }
    return Cpp.jn();
}
fn i_JcBundle_m_jm__getSymbolicName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundle.getSymbolicName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBundle_m_jm__start_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundle.start");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBundle_m_jm__start_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__options: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBundle.start");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

