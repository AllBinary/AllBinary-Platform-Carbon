// Generated Code Do Not Modify

//@class JcHealthTechnology class
//@sel Z_jinit__JcHealthTechnology_1
//@sel Z_jm__isCompleted_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__getCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__upgrade_0
//@sel Z_jm__isSelfUpgradeable_0
//@fld Q_f__level
//@fld Q_f__maxLevel
fn jsd_JcHealthTechnology() {
    Cpp.jr_sinit(K_JcHealthTechnology, 0);
}
fn jdesc_JcHealthTechnology() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthTechnology);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthTechnology, "JcHealthTechnology", "org.allbinary.game.rts.technology", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRTSInterface");
    Cpp.jr_add_slot(d, Q_f__level, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxLevel, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcHealthTechnology_1);
    Cpp.jr_add_sel(d, Z_jm__isCompleted_0);
    Cpp.jr_add_sel(d, Z_jm__getPercentComplete_0);
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxLevel_0);
    Cpp.jr_add_sel(d, Z_jm__getCost_0);
    Cpp.jr_add_sel(d, Z_jm__downgrade_0);
    Cpp.jr_add_sel(d, Z_jm__getDowngradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__isDowngradeable_0);
    Cpp.jr_add_sel(d, Z_jm__getUpgradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__isUpgradeable_0);
    Cpp.jr_add_sel(d, Z_jm__upgrade_0);
    Cpp.jr_add_sel(d, Z_jm__isSelfUpgradeable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthTechnology() {
    s_JcHealthTechnology_m_jclinit_0();
}
fn jdisp_JcHealthTechnology(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthTechnology_1) { return i_JcHealthTechnology_m_jinit__JcHealthTechnology_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isCompleted_0) { return i_JcHealthTechnology_m_jm__isCompleted_0(jthis); }
    if (s == Z_jm__getPercentComplete_0) { return i_JcHealthTechnology_m_jm__getPercentComplete_0(jthis); }
    if (s == Z_jm__getLevel_0) { return i_JcHealthTechnology_m_jm__getLevel_0(jthis); }
    if (s == Z_jm__getMaxLevel_0) { return i_JcHealthTechnology_m_jm__getMaxLevel_0(jthis); }
    if (s == Z_jm__getCost_0) { return i_JcHealthTechnology_m_jm__getCost_0(jthis); }
    if (s == Z_jm__downgrade_0) { return i_JcHealthTechnology_m_jm__downgrade_0(jthis); }
    if (s == Z_jm__getDowngradeCost_0) { return i_JcHealthTechnology_m_jm__getDowngradeCost_0(jthis); }
    if (s == Z_jm__isDowngradeable_0) { return i_JcHealthTechnology_m_jm__isDowngradeable_0(jthis); }
    if (s == Z_jm__getUpgradeCost_0) { return i_JcHealthTechnology_m_jm__getUpgradeCost_0(jthis); }
    if (s == Z_jm__isUpgradeable_0) { return i_JcHealthTechnology_m_jm__isUpgradeable_0(jthis); }
    if (s == Z_jm__upgrade_0) { return i_JcHealthTechnology_m_jm__upgrade_0(jthis); }
    if (s == Z_jm__isSelfUpgradeable_0) { return i_JcHealthTechnology_m_jm__isSelfUpgradeable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthTechnology_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcHealthTechnology)) {
    }
    return Cpp.jn();
}
fn s_JcHealthTechnology_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxLevel: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHealthTechnology_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthTechnology_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthTechnology(), false);
    i_JcHealthTechnology_m_jinit__JcHealthTechnology_1(jt1, v_l__maxLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthTechnology_m_jinit__JcHealthTechnology_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxLevel: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxLevel, v_l__maxLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthTechnology_m_jm__isCompleted_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcHealthTechnology_m_jm__getPercentComplete_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcHealthTechnology_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthTechnology_m_jm__getMaxLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxLevel);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthTechnology_m_jm__getCost_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcHealthTechnology_m_jm__downgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcHealthTechnology_m_jm__getDowngradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcHealthTechnology_m_jm__isDowngradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcHealthTechnology_m_jm__getUpgradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_i(jt3, Cpp.jI(1000));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcHealthTechnology_m_jm__isUpgradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMaxLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcHealthTechnology_m_jm__upgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__unitTechnologySingletonFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__level, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcUnitTechnologySingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__unitTechnologySingletonFactory = jt1;
    jt1 = jr_send(v_l__unitTechnologySingletonFactory, Z_jm__getHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getLevel_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt2, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__unitTechnologySingletonFactory, Z_jm__setHealth_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthTechnology_m_jm__isSelfUpgradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}

