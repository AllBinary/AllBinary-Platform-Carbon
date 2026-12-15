// Generated Code Do Not Modify

//@class JcGameSkillType class
//@sel Z_jinit__JcGameSkillType_1
//@sel Z_jm__getName_0
//@sel Z_jm__setName_1
//@sel Z_jm__toString_0
//@fld Q_f__SPELL__GAME__SKILL__TYPE
//@fld Q_f__name
let X_JcGameSkillType_f_MANA: i32 = 0;
let X_JcGameSkillType_f_REPLENISH: i32 = 1;
let X_JcGameSkillType_f_TIMED: i32 = 2;
let X_JcGameSkillType_f_ATTACK: i32 = 3;
let X_JcGameSkillType_f_TRANSPORT: i32 = 4;
fn jsd_JcGameSkillType() {
    Cpp.jr_sinit(K_JcGameSkillType, 5);
    Cpp.jr_sset(K_JcGameSkillType, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGameSkillType, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGameSkillType, 2, Cpp.jn());
    Cpp.jr_sset(K_JcGameSkillType, 3, Cpp.jn());
    Cpp.jr_sset(K_JcGameSkillType, 4, Cpp.jn());
}
fn jdesc_JcGameSkillType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameSkillType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameSkillType, "JcGameSkillType", "org.allbinary.input.automation.module.game.skill", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SPELL__GAME__SKILL__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameSkillType_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameSkillType() {
    s_JcGameSkillType_m_jclinit_0();
}
fn jdisp_JcGameSkillType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameSkillType_1) { return i_JcGameSkillType_m_jinit__JcGameSkillType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcGameSkillType_m_jm__getName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcGameSkillType_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcGameSkillType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameSkillType_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameSkillType)) {
        jt1 = s_JcGameSkillType_m_jnew_1(Cpp.jr_s("Mana"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameSkillType, X_JcGameSkillType_f_MANA, jt1);
        jt1 = s_JcGameSkillType_m_jnew_1(Cpp.jr_s("Replenish"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameSkillType, X_JcGameSkillType_f_REPLENISH, jt1);
        jt1 = s_JcGameSkillType_m_jnew_1(Cpp.jr_s("Timed"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameSkillType, X_JcGameSkillType_f_TIMED, jt1);
        jt1 = s_JcGameSkillType_m_jnew_1(Cpp.jr_s("Attack"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameSkillType, X_JcGameSkillType_f_ATTACK, jt1);
        jt1 = s_JcGameSkillType_m_jnew_1(Cpp.jr_s("Transport"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameSkillType, X_JcGameSkillType_f_TRANSPORT, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameSkillType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameSkillType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameSkillType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameSkillType(), false);
    i_JcGameSkillType_m_jinit__JcGameSkillType_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameSkillType_m_jinit__JcGameSkillType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPELL__GAME__SKILL__TYPE, Cpp.jr_s("SpellGameSkillType: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameSkillType_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameSkillType_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameSkillType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__SPELL__GAME__SKILL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

