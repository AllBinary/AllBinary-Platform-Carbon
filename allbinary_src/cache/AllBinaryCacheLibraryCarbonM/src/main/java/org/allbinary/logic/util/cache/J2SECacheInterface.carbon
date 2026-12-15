// Generated Code Do Not Modify

//@class JcJ2SECacheInterface interface
//@sel Z_jm__keySet_0
fn jsd_JcJ2SECacheInterface() {
    Cpp.jr_sinit(K_JcJ2SECacheInterface, 0);
}
fn jdesc_JcJ2SECacheInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJ2SECacheInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJ2SECacheInterface, "JcJ2SECacheInterface", "org.allbinary.logic.util.cache", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAutomaticCacheInterface");
    Cpp.jr_add_sel(d, Z_jm__keySet_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJ2SECacheInterface() {
    s_JcJ2SECacheInterface_m_jclinit_0();
}
fn jdisp_JcJ2SECacheInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__keySet_0) { return i_JcJ2SECacheInterface_m_jm__keySet_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJ2SECacheInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcJ2SECacheInterface)) {
    }
    return Cpp.jn();
}
fn i_JcJ2SECacheInterface_m_jm__keySet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcJ2SECacheInterface.keySet");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

