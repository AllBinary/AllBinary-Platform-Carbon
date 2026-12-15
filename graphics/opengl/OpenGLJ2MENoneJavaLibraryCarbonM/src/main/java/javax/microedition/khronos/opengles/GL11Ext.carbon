// Generated Code Do Not Modify

//@class JcGL11Ext interface
fn jsd_JcGL11Ext() {
    Cpp.jr_sinit(K_JcGL11Ext, 0);
}
fn jdesc_JcGL11Ext() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGL11Ext);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGL11Ext, "JcGL11Ext", "javax.microedition.khronos.opengles", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGL");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGL11Ext() {
    s_JcGL11Ext_m_jclinit_0();
}
fn jdisp_JcGL11Ext(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcGL11Ext_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGL11Ext)) {
    }
    return Cpp.jn();
}

