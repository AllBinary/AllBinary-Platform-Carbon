// Generated Code Do Not Modify

//@class JcCacheableInterface interface
//@sel Z_jm__getKey_0
fn jsd_JcCacheableInterface() {
    Cpp.jr_sinit(K_JcCacheableInterface, 0);
}
fn jdesc_JcCacheableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCacheableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCacheableInterface, "JcCacheableInterface", "org.allbinary.logic.util.cache", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCacheableInterface() {
    s_JcCacheableInterface_m_jclinit_0();
}
fn jdisp_JcCacheableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getKey_0) { return i_JcCacheableInterface_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCacheableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCacheableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCacheableInterface_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCacheableInterface.getKey");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

