// Generated Code Do Not Modify

//@class JcAccelerateableInterface interface
//@sel Z_jm__accelerate_1
fn jsd_JcAccelerateableInterface() {
    Cpp.jr_sinit(K_JcAccelerateableInterface, 0);
}
fn jdesc_JcAccelerateableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAccelerateableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAccelerateableInterface, "JcAccelerateableInterface", "org.allbinary.game.physics.acceleration", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__accelerate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAccelerateableInterface() {
    s_JcAccelerateableInterface_m_jclinit_0();
}
fn jdisp_JcAccelerateableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__accelerate_1) { return i_JcAccelerateableInterface_m_jm__accelerate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAccelerateableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAccelerateableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAccelerateableInterface_m_jm__accelerate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__accelerate: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAccelerateableInterface.accelerate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

