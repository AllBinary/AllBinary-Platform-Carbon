// Generated Code Do Not Modify

//@class JcLifeInterface interface
//@sel Z_jm__get_0
//@sel Z_jm__set_1
//@sel Z_jm__reset_0
//@sel Z_jm__add_1
//@sel Z_jm__deaths_1
//@sel Z_jm__getMaxlives_0
//@sel Z_jm__isAlive_0
fn jsd_JcLifeInterface() {
    Cpp.jr_sinit(K_JcLifeInterface, 0);
}
fn jdesc_JcLifeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLifeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLifeInterface, "JcLifeInterface", "org.allbinary.game.ag.life", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__deaths_1);
    Cpp.jr_add_sel(d, Z_jm__getMaxlives_0);
    Cpp.jr_add_sel(d, Z_jm__isAlive_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLifeInterface() {
    s_JcLifeInterface_m_jclinit_0();
}
fn jdisp_JcLifeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__get_0) { return i_JcLifeInterface_m_jm__get_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcLifeInterface_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reset_0) { return i_JcLifeInterface_m_jm__reset_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcLifeInterface_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__deaths_1) { return i_JcLifeInterface_m_jm__deaths_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMaxlives_0) { return i_JcLifeInterface_m_jm__getMaxlives_0(jthis); }
    if (s == Z_jm__isAlive_0) { return i_JcLifeInterface_m_jm__isAlive_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLifeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLifeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLifeInterface_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeInterface_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lives: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeInterface.set");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeInterface_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeInterface.reset");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeInterface_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lives: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeInterface_m_jm__deaths_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lives: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeInterface.deaths");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeInterface_m_jm__getMaxlives_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeInterface.getMaxlives");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeInterface_m_jm__isAlive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLifeInterface.isAlive");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

