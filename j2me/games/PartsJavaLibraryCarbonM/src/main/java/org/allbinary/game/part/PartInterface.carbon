// Generated Code Do Not Modify

//@class JcPartInterface interface
fn jsd_JcPartInterface() {
    Cpp.jr_sinit(K_JcPartInterface, 0);
}
fn jdesc_JcPartInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPartInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPartInterface, "JcPartInterface", "org.allbinary.game.part", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceCompositeInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPartInterface() {
    s_JcPartInterface_m_jclinit_0();
}
fn jdisp_JcPartInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcPartInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPartInterface)) {
    }
    return Cpp.jn();
}

