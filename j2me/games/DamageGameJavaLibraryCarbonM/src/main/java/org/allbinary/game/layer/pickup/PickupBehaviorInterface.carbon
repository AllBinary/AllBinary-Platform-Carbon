// Generated Code Do Not Modify

//@class JcPickupBehaviorInterface interface
//@sel Z_jm__doPickup_1
//@sel Z_jm__doPickupLayer_1
fn jsd_JcPickupBehaviorInterface() {
    Cpp.jr_sinit(K_JcPickupBehaviorInterface, 0);
}
fn jdesc_JcPickupBehaviorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickupBehaviorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickupBehaviorInterface, "JcPickupBehaviorInterface", "org.allbinary.game.layer.pickup", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__doPickup_1);
    Cpp.jr_add_sel(d, Z_jm__doPickupLayer_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickupBehaviorInterface() {
    s_JcPickupBehaviorInterface_m_jclinit_0();
}
fn jdisp_JcPickupBehaviorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__doPickup_1) { return i_JcPickupBehaviorInterface_m_jm__doPickup_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__doPickupLayer_1) { return i_JcPickupBehaviorInterface_m_jm__doPickupLayer_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPickupBehaviorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPickupBehaviorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPickupBehaviorInterface_m_jm__doPickup_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pickupProcessorInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickupBehaviorInterface.doPickup");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickupBehaviorInterface_m_jm__doPickupLayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pickupLayerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickupBehaviorInterface.doPickupLayer");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

