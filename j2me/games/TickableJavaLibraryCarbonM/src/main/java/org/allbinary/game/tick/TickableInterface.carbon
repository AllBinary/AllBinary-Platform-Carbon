// Generated Code Do Not Modify

//@class JcTickableInterface interface
//@sel Z_jm__processTick_1
fn jsd_JcTickableInterface() {
    Cpp.jr_sinit(K_JcTickableInterface, 0);
}
fn jdesc_JcTickableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTickableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTickableInterface, "JcTickableInterface", "org.allbinary.game.tick", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcNamedInterface");
    Cpp.jr_add_sel(d, Z_jm__processTick_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTickableInterface() {
    s_JcTickableInterface_m_jclinit_0();
}
fn jdisp_JcTickableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processTick_1) { return i_JcTickableInterface_m_jm__processTick_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTickableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTickableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTickableInterface_m_jm__processTick_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTickableInterface.processTick");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

