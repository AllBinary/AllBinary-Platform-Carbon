// Generated Code Do Not Modify

//@class JcFullScreenInterface interface
fn jsd_JcFullScreenInterface() {
    Cpp.jr_sinit(K_JcFullScreenInterface, 0);
}
fn jdesc_JcFullScreenInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFullScreenInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFullScreenInterface, "JcFullScreenInterface", "org.allbinary.canvas", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFullScreenInterface() {
    s_JcFullScreenInterface_m_jclinit_0();
}
fn jdisp_JcFullScreenInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcFullScreenInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFullScreenInterface)) {
    }
    return Cpp.jn();
}

