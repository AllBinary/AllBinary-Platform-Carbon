// Generated Code Do Not Modify

//@class JcCacheInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@sel Z_jm__clear_0
fn jsd_JcCacheInterface() {
    Cpp.jr_sinit(K_JcCacheInterface, 0);
}
fn jdesc_JcCacheInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCacheInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCacheInterface, "JcCacheInterface", "org.allbinary.logic.util.cache", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__addArray_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCacheInterface() {
    s_JcCacheInterface_m_jclinit_0();
}
fn jdisp_JcCacheInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__add_1) { return i_JcCacheInterface_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addArray_1) { return i_JcCacheInterface_m_jm__addArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcCacheInterface_m_jm__clear_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCacheInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCacheInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCacheInterface_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCacheInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCacheInterface_m_jm__addArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaces: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCacheInterface.addArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCacheInterface_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCacheInterface.clear");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

