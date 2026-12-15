// Generated Code Do Not Modify

//@class JcPickupableInterface interface
fn jsd_JcPickupableInterface() {
    Cpp.jr_sinit(K_JcPickupableInterface, 0);
}
fn jdesc_JcPickupableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickupableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickupableInterface, "JcPickupableInterface", "org.allbinary.game.layer.pickup", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickupableInterface() {
    s_JcPickupableInterface_m_jclinit_0();
}
fn jdisp_JcPickupableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    return jr_no_method(jthis, s);
}
fn s_JcPickupableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPickupableInterface)) {
    }
    return Cpp.jn();
}

