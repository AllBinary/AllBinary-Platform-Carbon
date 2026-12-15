// Generated Code Do Not Modify

//@class JcCharacterFrictionProperties class
//@sel Z_jinit__JcCharacterFrictionProperties_3
//@sel Z_jm__getWATER__FRICTION__NOMINATOR_0
//@sel Z_jm__getAIR__FRICTION__NOMINATOR_0
//@sel Z_jm__getCOLLISION__FRICTION__NOMINATOR_0
//@fld Q_f__WATER__FRICTION__NOMINATOR
//@fld Q_f__AIR__FRICTION__NOMINATOR
//@fld Q_f__COLLISION__FRICTION__NOMINATOR
fn jsd_JcCharacterFrictionProperties() {
    Cpp.jr_sinit(K_JcCharacterFrictionProperties, 0);
}
fn jdesc_JcCharacterFrictionProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCharacterFrictionProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCharacterFrictionProperties, "JcCharacterFrictionProperties", "org.allbinary.game.behavior.topview", "class", false);
    Cpp.jr_set_super(d, jdesc_JcFrictionProperties());
    Cpp.jr_add_slot(d, Q_f__WATER__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__AIR__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__COLLISION__FRICTION__NOMINATOR, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCharacterFrictionProperties_3);
    Cpp.jr_add_sel(d, Z_jm__getWATER__FRICTION__NOMINATOR_0);
    Cpp.jr_add_sel(d, Z_jm__getAIR__FRICTION__NOMINATOR_0);
    Cpp.jr_add_sel(d, Z_jm__getCOLLISION__FRICTION__NOMINATOR_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCharacterFrictionProperties() {
    s_JcCharacterFrictionProperties_m_jclinit_0();
}
fn jdisp_JcCharacterFrictionProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCharacterFrictionProperties_3) { return i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getWATER__FRICTION__NOMINATOR_0) { return i_JcCharacterFrictionProperties_m_jm__getWATER__FRICTION__NOMINATOR_0(jthis); }
    if (s == Z_jm__getAIR__FRICTION__NOMINATOR_0) { return i_JcCharacterFrictionProperties_m_jm__getAIR__FRICTION__NOMINATOR_0(jthis); }
    if (s == Z_jm__getCOLLISION__FRICTION__NOMINATOR_0) { return i_JcCharacterFrictionProperties_m_jm__getCOLLISION__FRICTION__NOMINATOR_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCharacterFrictionProperties_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCharacterFrictionProperties)) {
        jt1 = s_JcFrictionProperties_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCharacterFrictionProperties_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__airFriction: Cpp.JV = a1;
    var v_l__waterFriction: Cpp.JV = a2;
    var v_l__collisionFriction: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCharacterFrictionProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCharacterFrictionProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCharacterFrictionProperties(), false);
    i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3(jt1, v_l__airFriction, v_l__waterFriction, v_l__collisionFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCharacterFrictionProperties_m_jinit__JcCharacterFrictionProperties_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__airFriction: Cpp.JV = a1;
    var v_l__waterFriction: Cpp.JV = a2;
    var v_l__collisionFriction: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcFrictionProperties_m_jinit__JcFrictionProperties_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__airFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__AIR__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__collisionFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLLISION__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFrictionData_m_jm__getFrictionDenominator_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__waterFriction);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WATER__FRICTION__NOMINATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCharacterFrictionProperties_m_jm__getWATER__FRICTION__NOMINATOR_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__WATER__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCharacterFrictionProperties_m_jm__getAIR__FRICTION__NOMINATOR_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__AIR__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCharacterFrictionProperties_m_jm__getCOLLISION__FRICTION__NOMINATOR_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__COLLISION__FRICTION__NOMINATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

