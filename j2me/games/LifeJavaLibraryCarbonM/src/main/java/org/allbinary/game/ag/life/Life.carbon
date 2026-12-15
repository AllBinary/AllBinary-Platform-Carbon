// Generated Code Do Not Modify

//@class JcLife class
//@sel Z_jinit__JcLife_2
//@sel Z_jm__get_0
//@sel Z_jm__set_1
//@sel Z_jm__reset_0
//@sel Z_jm__add_1
//@sel Z_jm__isAlive_0
//@sel Z_jm__getMaxlives_0
//@sel Z_jm__reachedLimit_0
//@sel Z_jm__deaths_1
//@sel Z_jm__getStartLives_0
//@sel Z_jm__setStartLives_1
//@fld Q_f__lives
//@fld Q_f__startLives
//@fld Q_f__maxlives
let X_JcLife_f_NO__LIFE: i32 = 0;
fn jsd_JcLife() {
    Cpp.jr_sinit(K_JcLife, 1);
    Cpp.jr_sset(K_JcLife, 0, Cpp.jn());
}
fn jdesc_JcLife() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLife);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLife, "JcLife", "org.allbinary.game.ag.life", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcLifeInterface");
    Cpp.jr_add_slot(d, Q_f__lives, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__startLives, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxlives, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcLife_2);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__reset_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__isAlive_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxlives_0);
    Cpp.jr_add_sel(d, Z_jm__reachedLimit_0);
    Cpp.jr_add_sel(d, Z_jm__deaths_1);
    Cpp.jr_add_sel(d, Z_jm__getStartLives_0);
    Cpp.jr_add_sel(d, Z_jm__setStartLives_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLife() {
    s_JcLife_m_jclinit_0();
}
fn jdisp_JcLife(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLife_2) { return i_JcLife_m_jinit__JcLife_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__get_0) { return i_JcLife_m_jm__get_0(jthis); }
    if (s == Z_jm__set_1) { return i_JcLife_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__reset_0) { return i_JcLife_m_jm__reset_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcLife_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isAlive_0) { return i_JcLife_m_jm__isAlive_0(jthis); }
    if (s == Z_jm__getMaxlives_0) { return i_JcLife_m_jm__getMaxlives_0(jthis); }
    if (s == Z_jm__reachedLimit_0) { return i_JcLife_m_jm__reachedLimit_0(jthis); }
    if (s == Z_jm__deaths_1) { return i_JcLife_m_jm__deaths_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStartLives_0) { return i_JcLife_m_jm__getStartLives_0(jthis); }
    if (s == Z_jm__setStartLives_1) { return i_JcLife_m_jm__setStartLives_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLife_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLife)) {
        jt1 = s_JcLife_m_jm__createLife_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLife, X_JcLife_f_NO__LIFE, jt1);
    }
    return Cpp.jn();
}
fn s_JcLife_m_jm__createLife_0() -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcLife_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_conv(Cpp.jI(0), 115);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_conv(Cpp.jI(0), 115);
        if (Cpp.jxp) { break; }
        jt3 = s_JcLife_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { break; }
        return jt3;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLife_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__lives: Cpp.JV = a1;
    var v_l__maxlives: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcLife_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLife_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLife(), false);
    i_JcLife_m_jinit__JcLife_2(jt1, v_l__lives, v_l__maxlives);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLife_m_jinit__JcLife_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__lives: Cpp.JV = a1;
    var v_l__maxlives: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxlives, v_l__maxlives);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxlives);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__lives, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("To Many Lives"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__lives, v_l__lives);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__startLives, v_l__lives);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLife_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__lives);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLife_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lives: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__lives, v_l__lives);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLife_m_jm__reset_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startLives);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lives, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLife_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lives: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__reachedLimit_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__lives);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(jt1, v_l__lives);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getMaxlives_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_le(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__lives);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, v_l__lives);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 115);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__lives, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(jthis, Z_jm__getMaxlives_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__lives, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcLife_m_jm__isAlive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__lives);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_le(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn i_JcLife_m_jm__getMaxlives_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxlives);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLife_m_jm__reachedLimit_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__lives);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__maxlives);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt3 = Cpp.jr_getf(jthis, Q_f__lives);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_conv(jt3, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt4, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcLife_m_jm__deaths_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lives: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__reachedLimit_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__lives);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, v_l__lives);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt2, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__lives);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_sub_i(jt1, v_l__lives);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(jt2, 115);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__lives, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            Cpp.jr_setf(jthis, Q_f__lives, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcLife_m_jm__getStartLives_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__startLives);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLife_m_jm__setStartLives_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__startLives: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__startLives, v_l__startLives);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

