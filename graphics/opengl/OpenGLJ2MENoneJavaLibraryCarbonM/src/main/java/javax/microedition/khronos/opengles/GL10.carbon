// Generated Code Do Not Modify

//@class JcGL10 interface
fn jsd_JcGL10() {
    Cpp.jr_sinit(K_JcGL10, 0);
}
fn jdesc_JcGL10() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGL10);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGL10, "JcGL10", "javax.microedition.khronos.opengles", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGL");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGL10() {
    s_JcGL10_m_jclinit_0();
}
fn jdisp_JcGL10(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcGL10_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGL10)) {
    }
    return Cpp.jn();
}

