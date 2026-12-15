// Generated Code Do Not Modify

//@class JcHealthInterface interface
//@sel Z_jm__isAlive_0
//@sel Z_jm__damage_1
//@sel Z_jm__heal_1
//@sel Z_jm__healMax_0
//@sel Z_jm__getMaxHealth_0
//@sel Z_jm__setMaxHealth_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__addListener_1
fn jsd_JcHealthInterface() {
    Cpp.jr_sinit(K_JcHealthInterface, 0);
}
fn jdesc_JcHealthInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthInterface, "JcHealthInterface", "org.allbinary.game.health", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isAlive_0);
    Cpp.jr_add_sel(d, Z_jm__damage_1);
    Cpp.jr_add_sel(d, Z_jm__heal_1);
    Cpp.jr_add_sel(d, Z_jm__healMax_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxHealth_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxHealth_1);
    Cpp.jr_add_sel(d, Z_jm__getHealth_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthInterface() {
    s_JcHealthInterface_m_jclinit_0();
}
fn jdisp_JcHealthInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isAlive_0) { return i_JcHealthInterface_m_jm__isAlive_0(jthis); }
    if (s == Z_jm__damage_1) { return i_JcHealthInterface_m_jm__damage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__heal_1) { return i_JcHealthInterface_m_jm__heal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__healMax_0) { return i_JcHealthInterface_m_jm__healMax_0(jthis); }
    if (s == Z_jm__getMaxHealth_0) { return i_JcHealthInterface_m_jm__getMaxHealth_0(jthis); }
    if (s == Z_jm__setMaxHealth_1) { return i_JcHealthInterface_m_jm__setMaxHealth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHealth_0) { return i_JcHealthInterface_m_jm__getHealth_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcHealthInterface_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHealthInterface)) {
    }
    return Cpp.jn();
}
fn i_JcHealthInterface_m_jm__isAlive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterface.isAlive");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthInterface_m_jm__damage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ahealth: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterface.damage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthInterface_m_jm__heal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ahealth: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterface.heal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthInterface_m_jm__healMax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterface.healMax");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthInterface_m_jm__getMaxHealth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterface.getMaxHealth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthInterface_m_jm__setMaxHealth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxHealth: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterface.setMaxHealth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthInterface_m_jm__getHealth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterface.getHealth");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthInterface_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__healthListenerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcHealthInterface.addListener");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

