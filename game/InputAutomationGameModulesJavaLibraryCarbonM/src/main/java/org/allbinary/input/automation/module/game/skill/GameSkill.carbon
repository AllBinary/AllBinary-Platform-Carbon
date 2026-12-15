// Generated Code Do Not Modify

//@class JcGameSkill class
//@sel Z_jinit__JcGameSkill_3
//@sel Z_jm__getGameSkillType_0
//@sel Z_jm__setGameSkillType_1
//@sel Z_jm__getExtra_0
//@sel Z_jm__setExtra_1
//@sel Z_jm__getTime_0
//@sel Z_jm__setTime_1
//@sel Z_jm__addProperty_1
//@sel Z_jm__getProperties_0
//@sel Z_jm__toString_0
//@fld Q_f__gameSkillType
//@fld Q_f__extra
//@fld Q_f__time
//@fld Q_f__vector
//@fld Q_f__GAME__SKILL__LABEL
//@fld Q_f__EXTRA__LABEL
//@fld Q_f__TIME__LABEL
let X_JcGameSkill_f_hashMap: i32 = 0;
fn jsd_JcGameSkill() {
    Cpp.jr_sinit(K_JcGameSkill, 1);
    Cpp.jr_sset(K_JcGameSkill, 0, Cpp.jn());
}
fn jdesc_JcGameSkill() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameSkill);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameSkill, "JcGameSkill", "org.allbinary.input.automation.module.game.skill", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__gameSkillType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__extra, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__time, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__vector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__SKILL__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXTRA__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TIME__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameSkill_3);
    Cpp.jr_add_sel(d, Z_jm__getGameSkillType_0);
    Cpp.jr_add_sel(d, Z_jm__setGameSkillType_1);
    Cpp.jr_add_sel(d, Z_jm__getExtra_0);
    Cpp.jr_add_sel(d, Z_jm__setExtra_1);
    Cpp.jr_add_sel(d, Z_jm__getTime_0);
    Cpp.jr_add_sel(d, Z_jm__setTime_1);
    Cpp.jr_add_sel(d, Z_jm__addProperty_1);
    Cpp.jr_add_sel(d, Z_jm__getProperties_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameSkill() {
    s_JcGameSkill_m_jclinit_0();
}
fn jdisp_JcGameSkill(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameSkill_3) { return i_JcGameSkill_m_jinit__JcGameSkill_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getGameSkillType_0) { return i_JcGameSkill_m_jm__getGameSkillType_0(jthis); }
    if (s == Z_jm__setGameSkillType_1) { return i_JcGameSkill_m_jm__setGameSkillType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getExtra_0) { return i_JcGameSkill_m_jm__getExtra_0(jthis); }
    if (s == Z_jm__setExtra_1) { return i_JcGameSkill_m_jm__setExtra_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTime_0) { return i_JcGameSkill_m_jm__getTime_0(jthis); }
    if (s == Z_jm__setTime_1) { return i_JcGameSkill_m_jm__setTime_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addProperty_1) { return i_JcGameSkill_m_jm__addProperty_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getProperties_0) { return i_JcGameSkill_m_jm__getProperties_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGameSkill_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameSkill_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameSkill)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameSkill, X_JcGameSkill_f_hashMap, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameSkill_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameSkillType: Cpp.JV = a1;
    var v_l__extra: Cpp.JV = a2;
    var v_l__time: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcGameSkill_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameSkill_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameSkill(), false);
    i_JcGameSkill_m_jinit__JcGameSkill_3(jt1, v_l__gameSkillType, v_l__extra, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameSkill_m_jinit__JcGameSkill_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gameSkillType: Cpp.JV = a1;
    var v_l__extra: Cpp.JV = a2;
    var v_l__time: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__SKILL__LABEL, Cpp.jr_s("GameSkill: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXTRA__LABEL, Cpp.jr_s("Extra: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TIME__LABEL, Cpp.jr_s("Time: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setGameSkillType_1, Cpp.jr_a1(v_l__gameSkillType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setExtra_1, Cpp.jr_a1(v_l__extra));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setTime_1, Cpp.jr_a1(v_l__time));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameSkill, X_JcGameSkill_f_hashMap);
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getGameSkillType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(v_l__extra));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt10, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameSkill_m_jm__getGameSkillType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameSkillType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameSkill_m_jm__setGameSkillType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameSkillType: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameSkillType, v_l__gameSkillType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameSkill_m_jm__getExtra_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__extra);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameSkill_m_jm__setExtra_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__extra: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__extra, v_l__extra);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameSkill_m_jm__getTime_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameSkill_m_jm__setTime_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__time: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__time, v_l__time);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameSkill_m_jm__addProperty_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameSkillPropertyInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__gameSkillPropertyInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameSkill_m_jm__getProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcGameSkill_m_jm__getInstance_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__gameSkillType: Cpp.JV = a1;
    var v_l__extra: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    s_JcGameSkill_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameSkill, X_JcGameSkill_f_hashMap);
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__gameSkillType, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(jt5, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(v_l__extra));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt10;
}
fn i_JcGameSkill_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__GAME__SKILL__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGameSkillType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EXTRA__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getExtra_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TIME__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTime_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendlong_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

