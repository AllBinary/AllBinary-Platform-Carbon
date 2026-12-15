// Generated Code Do Not Modify

//@class JcHealth class
//@sel Z_jinit__JcHealth_1
//@sel Z_jm__heal_1
//@sel Z_jm__healMax_0
//@sel Z_jm__isDamaged_0
//@sel Z_jm__damage_1
//@sel Z_jm__isAlive_0
//@sel Z_jm__getMaxHealth_0
//@sel Z_jm__setMaxHealth_1
//@sel Z_jm__setHealth_1
//@sel Z_jm__getHealth_0
//@sel Z_jm__addListener_1
//@sel Z_jm__toString_0
//@fld Q_f__health
//@fld Q_f__maxHealth
//@fld Q_f__healthListenerInterface
let X_JcHealth_f_NULL__HEALTH: i32 = 0;
let X_JcHealth_f_NAME: i32 = 1;
let X_JcHealth_f_HEALTH__LABEL: i32 = 2;
let X_JcHealth_f_MAX__HEALTH__LABEL: i32 = 3;
fn jsd_JcHealth() {
    Cpp.jr_sinit(K_JcHealth, 4);
    Cpp.jr_sset(K_JcHealth, 0, Cpp.jn());
    Cpp.jr_sset(K_JcHealth, 1, Cpp.jn());
    Cpp.jr_sset(K_JcHealth, 2, Cpp.jn());
    Cpp.jr_sset(K_JcHealth, 3, Cpp.jn());
}
fn jdesc_JcHealth() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealth);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealth, "JcHealth", "org.allbinary.game.health", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHealthInterface");
    Cpp.jr_add_slot(d, Q_f__health, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxHealth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__healthListenerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHealth_1);
    Cpp.jr_add_sel(d, Z_jm__heal_1);
    Cpp.jr_add_sel(d, Z_jm__healMax_0);
    Cpp.jr_add_sel(d, Z_jm__isDamaged_0);
    Cpp.jr_add_sel(d, Z_jm__damage_1);
    Cpp.jr_add_sel(d, Z_jm__isAlive_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxHealth_0);
    Cpp.jr_add_sel(d, Z_jm__setMaxHealth_1);
    Cpp.jr_add_sel(d, Z_jm__setHealth_1);
    Cpp.jr_add_sel(d, Z_jm__getHealth_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealth() {
    s_JcHealth_m_jclinit_0();
}
fn jdisp_JcHealth(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealth_1) { return i_JcHealth_m_jinit__JcHealth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__heal_1) { return i_JcHealth_m_jm__heal_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__healMax_0) { return i_JcHealth_m_jm__healMax_0(jthis); }
    if (s == Z_jm__isDamaged_0) { return i_JcHealth_m_jm__isDamaged_0(jthis); }
    if (s == Z_jm__damage_1) { return i_JcHealth_m_jm__damage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isAlive_0) { return i_JcHealth_m_jm__isAlive_0(jthis); }
    if (s == Z_jm__getMaxHealth_0) { return i_JcHealth_m_jm__getMaxHealth_0(jthis); }
    if (s == Z_jm__setMaxHealth_1) { return i_JcHealth_m_jm__setMaxHealth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHealth_1) { return i_JcHealth_m_jm__setHealth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHealth_0) { return i_JcHealth_m_jm__getHealth_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcHealth_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcHealth_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHealth_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealth)) {
        jt1 = s_JcHealth_m_jnew_1(Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHealth, X_JcHealth_f_NULL__HEALTH, jt1);
        Cpp.jr_sset(K_JcHealth, X_JcHealth_f_NAME, Cpp.jr_s("Health Resource"));
        Cpp.jr_sset(K_JcHealth, X_JcHealth_f_HEALTH__LABEL, Cpp.jr_s("Health: "));
        Cpp.jr_sset(K_JcHealth, X_JcHealth_f_MAX__HEALTH__LABEL, Cpp.jr_s(" Max: "));
    }
    return Cpp.jn();
}
fn s_JcHealth_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxHealth: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHealth_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealth_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealth(), false);
    i_JcHealth_m_jinit__JcHealth_1(jt1, v_l__maxHealth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealth_m_jinit__JcHealth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxHealth: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullHealthListener();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullHealthListener, X_JcNullHealthListener_f_NULL__HEALTH__LISTENER);
    Cpp.jr_setf(jthis, Q_f__healthListenerInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setMaxHealth_1, Cpp.jr_a1(v_l__maxHealth));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setHealth_1, Cpp.jr_a1(v_l__maxHealth));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__heal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ahealth: Cpp.JV = a1;
    var v_l__newHealth: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__ahealth);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newHealth = jt2;
    jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__newHealth, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setHealth_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__setHealth_1, Cpp.jr_a1(v_l__newHealth));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__healMax_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setHealth_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__isDamaged_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__damage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ahealth: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__health: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__ahealth, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("******* Trying to heal when damaging. Damage: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(v_l__ahealth));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcForcedLogUtil_m_jm__log_2(jt1, jthis);
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jn();
    }
    jt1 = jr_send(jthis, Z_jm__getHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, v_l__ahealth);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__health = jt2;
    jt1 = jr_send(jthis, Z_jm__setHealth_1, Cpp.jr_a1(v_l__health));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__isAlive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_le(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__getMaxHealth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxHealth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealth_m_jm__setMaxHealth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__maxHealth: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__maxHealth, v_l__maxHealth);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__setHealth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__health: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__health, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__getMaxHealth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__health, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jb1 = Cpp.jr_lt(v_l__health, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__health, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            Cpp.jr_setf(jthis, Q_f__health, v_l__health);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__healthListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__healthListenerInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__onHealthChange_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__getHealth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__health);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealth_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__healthGraphic: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__healthListenerInterface, v_l__healthGraphic);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealth_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_sget(K_JcHealth, X_JcHealth_f_HEALTH__LABEL);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__health);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHealth, X_JcHealth_f_MAX__HEALTH__LABEL);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxHealth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

