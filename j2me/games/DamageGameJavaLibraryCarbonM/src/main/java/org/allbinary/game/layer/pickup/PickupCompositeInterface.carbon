// Generated Code Do Not Modify

//@class JcPickupCompositeInterface interface
//@sel Z_jm__getPickupBehavior_0
//@sel Z_jm__setPickupBehavior_1
fn jsd_JcPickupCompositeInterface() {
    Cpp.jr_sinit(K_JcPickupCompositeInterface, 0);
}
fn jdesc_JcPickupCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickupCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickupCompositeInterface, "JcPickupCompositeInterface", "org.allbinary.game.layer.pickup", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getPickupBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__setPickupBehavior_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickupCompositeInterface() {
    s_JcPickupCompositeInterface_m_jclinit_0();
}
fn jdisp_JcPickupCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getPickupBehavior_0) { return i_JcPickupCompositeInterface_m_jm__getPickupBehavior_0(jthis); }
    if (s == Z_jm__setPickupBehavior_1) { return i_JcPickupCompositeInterface_m_jm__setPickupBehavior_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPickupCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPickupCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcPickupCompositeInterface_m_jm__getPickupBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickupCompositeInterface.getPickupBehavior");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickupCompositeInterface_m_jm__setPickupBehavior_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pickupBehavior: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcPickupCompositeInterface.setPickupBehavior");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

