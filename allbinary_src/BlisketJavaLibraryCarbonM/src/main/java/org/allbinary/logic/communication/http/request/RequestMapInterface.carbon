// Generated Code Do Not Modify

//@class JcRequestMapInterface interface
//@sel Z_jm__getRequestHashMap_0
fn jsd_JcRequestMapInterface() {
    Cpp.jr_sinit(K_JcRequestMapInterface, 0);
}
fn jdesc_JcRequestMapInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRequestMapInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRequestMapInterface, "JcRequestMapInterface", "org.allbinary.logic.communication.http.request", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getRequestHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRequestMapInterface() {
    s_JcRequestMapInterface_m_jclinit_0();
}
fn jdisp_JcRequestMapInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getRequestHashMap_0) { return i_JcRequestMapInterface_m_jm__getRequestHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRequestMapInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRequestMapInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRequestMapInterface_m_jm__getRequestHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRequestMapInterface.getRequestHashMap");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

