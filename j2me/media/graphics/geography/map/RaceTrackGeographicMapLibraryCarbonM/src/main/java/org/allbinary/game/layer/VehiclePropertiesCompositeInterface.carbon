// Generated Code Do Not Modify

//@class JcVehiclePropertiesCompositeInterface interface
//@sel Z_jm__getVehicleProperties_0
fn jsd_JcVehiclePropertiesCompositeInterface() {
    Cpp.jr_sinit(K_JcVehiclePropertiesCompositeInterface, 0);
}
fn jdesc_JcVehiclePropertiesCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVehiclePropertiesCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVehiclePropertiesCompositeInterface, "JcVehiclePropertiesCompositeInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getVehicleProperties_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVehiclePropertiesCompositeInterface() {
    s_JcVehiclePropertiesCompositeInterface_m_jclinit_0();
}
fn jdisp_JcVehiclePropertiesCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getVehicleProperties_0) { return i_JcVehiclePropertiesCompositeInterface_m_jm__getVehicleProperties_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVehiclePropertiesCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVehiclePropertiesCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcVehiclePropertiesCompositeInterface_m_jm__getVehicleProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcVehiclePropertiesCompositeInterface.getVehicleProperties");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

