// Generated Code Do Not Modify

//@class JcHitPointGameObjectInterface interface
//@sel Z_jm__isMoreThan_1
//@sel Z_jm__isCloseDeath_0
//@sel Z_jm__isDamaged_0
fn jsd_JcHitPointGameObjectInterface() {
    Cpp.jr_sinit(K_JcHitPointGameObjectInterface, 0);
}
fn jdesc_JcHitPointGameObjectInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHitPointGameObjectInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHitPointGameObjectInterface, "JcHitPointGameObjectInterface", "org.allbinary.input.automation.module.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcMeteredGameObjectInterface");
    Cpp.jr_add_sel(d, Z_jm__isMoreThan_1);
    Cpp.jr_add_sel(d, Z_jm__isCloseDeath_0);
    Cpp.jr_add_sel(d, Z_jm__isDamaged_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHitPointGameObjectInterface() {
    s_JcHitPointGameObjectInterface_m_jclinit_0();
}
fn jdisp_JcHitPointGameObjectInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isMoreThan_1) { return i_JcHitPointGameObjectInterface_m_jm__isMoreThan_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCloseDeath_0) { return i_JcHitPointGameObjectInterface_m_jm__isCloseDeath_0(jthis); }
    if (s == Z_jm__isDamaged_0) { return i_JcHitPointGameObjectInterface_m_jm__isDamaged_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHitPointGameObjectInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHitPointGameObjectInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHitPointGameObjectInterface_m_jm__isMoreThan_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aFloat: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHitPointGameObjectInterface.isMoreThan");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHitPointGameObjectInterface_m_jm__isCloseDeath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHitPointGameObjectInterface.isCloseDeath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHitPointGameObjectInterface_m_jm__isDamaged_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHitPointGameObjectInterface.isDamaged");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

