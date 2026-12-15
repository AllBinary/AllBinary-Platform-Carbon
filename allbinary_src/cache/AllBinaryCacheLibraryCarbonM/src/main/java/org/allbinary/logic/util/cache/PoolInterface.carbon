// Generated Code Do Not Modify

//@class JcPoolInterface interface
//@sel Z_jm__remove_1
fn jsd_JcPoolInterface() {
    Cpp.jr_sinit(K_JcPoolInterface, 0);
}
fn jdesc_JcPoolInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPoolInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPoolInterface, "JcPoolInterface", "org.allbinary.logic.util.cache", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCacheInterface");
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPoolInterface() {
    s_JcPoolInterface_m_jclinit_0();
}
fn jdisp_JcPoolInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__remove_1) { return i_JcPoolInterface_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPoolInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPoolInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPoolInterface_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPoolInterface.remove");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

