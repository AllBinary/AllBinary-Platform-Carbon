// Generated Code Do Not Modify

//@class JcInitUpdatePaintableInterface interface
fn jsd_JcInitUpdatePaintableInterface() {
    Cpp.jr_sinit(K_JcInitUpdatePaintableInterface, 0);
}
fn jdesc_JcInitUpdatePaintableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitUpdatePaintableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitUpdatePaintableInterface, "JcInitUpdatePaintableInterface", "org.allbinary.graphics.paint", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcInitInterface");
    Cpp.jr_add_interface_name(d, "JcUpdateInterface");
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitUpdatePaintableInterface() {
    s_JcInitUpdatePaintableInterface_m_jclinit_0();
}
fn jdisp_JcInitUpdatePaintableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcInitUpdatePaintableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitUpdatePaintableInterface)) {
    }
    return Cpp.jn();
}

