// Generated Code Do Not Modify

//@class JcMagicGameObjectInterface interface
fn jsd_JcMagicGameObjectInterface() {
    Cpp.jr_sinit(K_JcMagicGameObjectInterface, 0);
}
fn jdesc_JcMagicGameObjectInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMagicGameObjectInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMagicGameObjectInterface, "JcMagicGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMeteredGameObjectInterface");
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMagicGameObjectInterface() {
    s_JcMagicGameObjectInterface_m_jclinit_0();
}
fn jdisp_JcMagicGameObjectInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcMagicGameObjectInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMagicGameObjectInterface)) {
    }
    return Cpp.jn();
}

