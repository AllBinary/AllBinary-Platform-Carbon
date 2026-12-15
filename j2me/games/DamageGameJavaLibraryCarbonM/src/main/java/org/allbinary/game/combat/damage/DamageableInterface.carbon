// Generated Code Do Not Modify

//@class JcDamageableInterface interface
//@sel Z_jm__damage_2
//@sel Z_jm__getDamage_1
fn jsd_JcDamageableInterface() {
    Cpp.jr_sinit(K_JcDamageableInterface, 0);
}
fn jdesc_JcDamageableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDamageableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDamageableInterface, "JcDamageableInterface", "org.allbinary.game.combat.damage", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcNamedInterface");
    Cpp.jr_add_sel(d, Z_jm__damage_2);
    Cpp.jr_add_sel(d, Z_jm__getDamage_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDamageableInterface() {
    s_JcDamageableInterface_m_jclinit_0();
}
fn jdisp_JcDamageableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__damage_2) { return i_JcDamageableInterface_m_jm__damage_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getDamage_1) { return i_JcDamageableInterface_m_jm__getDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDamageableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDamageableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcDamageableInterface_m_jm__damage_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__damageType: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDamageableInterface.damage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDamageableInterface_m_jm__getDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damageType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcDamageableInterface.getDamage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

