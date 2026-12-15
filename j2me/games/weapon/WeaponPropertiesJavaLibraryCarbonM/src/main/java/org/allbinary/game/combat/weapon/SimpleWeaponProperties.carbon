// Generated Code Do Not Modify

//@class JcSimpleWeaponProperties class
//@sel Z_jinit__JcSimpleWeaponProperties_0
//@sel Z_jm__set_1
//@sel Z_jm__setDamage_1
//@sel Z_jm__getDamage_0
//@sel Z_jm__setDissipation_1
//@sel Z_jm__getDissipation_0
//@sel Z_jm__getRange_0
//@sel Z_jm__setRange_1
//@fld Q_f__damage
//@fld Q_f__dissipation
//@fld Q_f__range
fn jsd_JcSimpleWeaponProperties() {
    Cpp.jr_sinit(K_JcSimpleWeaponProperties, 0);
}
fn jdesc_JcSimpleWeaponProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleWeaponProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleWeaponProperties, "JcSimpleWeaponProperties", "org.allbinary.game.combat.weapon", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__damage, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dissipation, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__range, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleWeaponProperties_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__setDamage_1);
    Cpp.jr_add_sel(d, Z_jm__getDamage_0);
    Cpp.jr_add_sel(d, Z_jm__setDissipation_1);
    Cpp.jr_add_sel(d, Z_jm__getDissipation_0);
    Cpp.jr_add_sel(d, Z_jm__getRange_0);
    Cpp.jr_add_sel(d, Z_jm__setRange_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleWeaponProperties() {
    s_JcSimpleWeaponProperties_m_jclinit_0();
}
fn jnewi_JcSimpleWeaponProperties() -> Cpp.JV {
    return s_JcSimpleWeaponProperties_m_jnew_0();
}
fn jdisp_JcSimpleWeaponProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleWeaponProperties_0) { return i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcSimpleWeaponProperties_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDamage_1) { return i_JcSimpleWeaponProperties_m_jm__setDamage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDamage_0) { return i_JcSimpleWeaponProperties_m_jm__getDamage_0(jthis); }
    if (s == Z_jm__setDissipation_1) { return i_JcSimpleWeaponProperties_m_jm__setDissipation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDissipation_0) { return i_JcSimpleWeaponProperties_m_jm__getDissipation_0(jthis); }
    if (s == Z_jm__getRange_0) { return i_JcSimpleWeaponProperties_m_jm__getRange_0(jthis); }
    if (s == Z_jm__setRange_1) { return i_JcSimpleWeaponProperties_m_jm__setRange_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleWeaponProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSimpleWeaponProperties)) {
    }
    return Cpp.jn();
}
fn s_JcSimpleWeaponProperties_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleWeaponProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleWeaponProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleWeaponProperties(), false);
    i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleWeaponProperties_m_jinit__JcSimpleWeaponProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleWeaponProperties_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__simpleWeaponProperties: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__simpleWeaponProperties, Z_jm__getDamage_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setDamage_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__simpleWeaponProperties, Z_jm__getDissipation_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setDissipation_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__simpleWeaponProperties, Z_jm__getRange_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setRange_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleWeaponProperties_m_jm__setDamage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__damage, v_l__damage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleWeaponProperties_m_jm__getDamage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__damage);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleWeaponProperties_m_jm__setDissipation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dissipation: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dissipation, v_l__dissipation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSimpleWeaponProperties_m_jm__getDissipation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dissipation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleWeaponProperties_m_jm__getRange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__range);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleWeaponProperties_m_jm__setRange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__range: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__range, v_l__range);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

