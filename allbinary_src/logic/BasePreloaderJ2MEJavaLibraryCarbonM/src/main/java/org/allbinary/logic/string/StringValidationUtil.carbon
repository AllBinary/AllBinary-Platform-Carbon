// Generated Code Do Not Modify

//@class JcStringValidationUtil class
//@sel Z_jinit__JcStringValidationUtil_0
//@sel Z_jm__containsSpaces_1
//@sel Z_jm__isNumber_1
//@sel Z_jm__isNumberFromChar_1
//@sel Z_jm__isValidRequired_3
//@sel Z_jm__isValidRequiredNumber_3
//@sel Z_jm__isValidNotRequired_3
//@sel Z_jm__isValidNotRequiredNumber_3
//@sel Z_jm__isEmpty_1
//@fld Q_f__stringUtil
//@fld Q_f__tsUtil
let X_JcStringValidationUtil_f_instance: i32 = 0;
fn jsd_JcStringValidationUtil() {
    Cpp.jr_sinit(K_JcStringValidationUtil, 1);
    Cpp.jr_sset(K_JcStringValidationUtil, 0, Cpp.jn());
}
fn jdesc_JcStringValidationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStringValidationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStringValidationUtil, "JcStringValidationUtil", "org.allbinary.logic.string", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStringValidationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__containsSpaces_1);
    Cpp.jr_add_sel(d, Z_jm__isNumber_1);
    Cpp.jr_add_sel(d, Z_jm__isNumberFromChar_1);
    Cpp.jr_add_sel(d, Z_jm__isValidRequired_3);
    Cpp.jr_add_sel(d, Z_jm__isValidRequiredNumber_3);
    Cpp.jr_add_sel(d, Z_jm__isValidNotRequired_3);
    Cpp.jr_add_sel(d, Z_jm__isValidNotRequiredNumber_3);
    Cpp.jr_add_sel(d, Z_jm__isEmpty_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStringValidationUtil() {
    s_JcStringValidationUtil_m_jclinit_0();
}
fn jnewi_JcStringValidationUtil() -> Cpp.JV {
    return s_JcStringValidationUtil_m_jnew_0();
}
fn jdisp_JcStringValidationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStringValidationUtil_0) { return i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0(jthis); }
    if (s == Z_jm__containsSpaces_1) { return i_JcStringValidationUtil_m_jm__containsSpaces_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isNumber_1) { return i_JcStringValidationUtil_m_jm__isNumber_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isNumberFromChar_1) { return i_JcStringValidationUtil_m_jm__isNumberFromChar_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValidRequired_3) { return i_JcStringValidationUtil_m_jm__isValidRequired_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isValidRequiredNumber_3) { return i_JcStringValidationUtil_m_jm__isValidRequiredNumber_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isValidNotRequired_3) { return i_JcStringValidationUtil_m_jm__isValidNotRequired_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isValidNotRequiredNumber_3) { return i_JcStringValidationUtil_m_jm__isValidNotRequiredNumber_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__isEmpty_1) { return i_JcStringValidationUtil_m_jm__isEmpty_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStringValidationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStringValidationUtil)) {
        jt1 = s_JcStringValidationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStringValidationUtil, X_JcStringValidationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStringValidationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStringValidationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStringValidationUtil, X_JcStringValidationUtil_f_instance);
    return jt1;
}
fn s_JcStringValidationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStringValidationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStringValidationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStringValidationUtil(), false);
    i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStringValidationUtil_m_jinit__JcStringValidationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStringValidationUtil_m_jm__containsSpaces_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_sendh("jm_indexOf", "C", v_l__value, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jI(32)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcStringValidationUtil_m_jm__isNumber_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__numberOfDecimalPoints: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__digit: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    v_l__numberOfDecimalPoints = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__value, Z_jm__charAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__digit = jt1;
        jt1 = jr_sendh("jm_isNumberFromChar", "C", jthis, Z_jm__isNumberFromChar_1, Cpp.jr_a1(v_l__digit));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (((not (Cpp.jr_tb(jt1))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(46)))) {
            return Cpp.jB(false);
        }
        if (Cpp.jr_jeq(v_l__digit, Cpp.jI(46))) {
            v_l__numberOfDecimalPoints = Cpp.jr_inc(v_l__numberOfDecimalPoints, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__numberOfDecimalPoints, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                return Cpp.jB(false);
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(true);
}
fn i_JcStringValidationUtil_m_jm__isNumberFromChar_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__digit: Cpp.JV = a1;
    if ((((((((((not Cpp.jr_jeq(v_l__digit, Cpp.jI(48)) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(49))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(50))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(51))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(52))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(53))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(54))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(55))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(56))) and not Cpp.jr_jeq(v_l__digit, Cpp.jI(57)))) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcStringValidationUtil_m_jm__isValidRequired_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__min: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__min);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt2 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt2, v_l__max);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcStringValidationUtil_m_jm__isValidRequiredNumber_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__min: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    jt1 = jr_send(jthis, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_tb(jt1);
    if (not jb2) {
        jt2 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt2, v_l__min);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    jb4 = jb2;
    if (not jb4) {
        jt3 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = Cpp.jr_gt(jt3, v_l__max);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = jb3;
    }
    if (jb4) {
        return Cpp.jB(false);
    }
    jt1 = jr_send(jthis, Z_jm__isNumber_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        return Cpp.jB(false);
    }
    return Cpp.jB(true);
}
fn i_JcStringValidationUtil_m_jm__isValidNotRequired_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__min: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, v_l__min);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (not jb3) {
            jt2 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_gt(jt2, v_l__max);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            return Cpp.jB(false);
        }
    }
    return Cpp.jB(true);
}
fn i_JcStringValidationUtil_m_jm__isValidNotRequiredNumber_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__min: Cpp.JV = a2;
    var v_l__max: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NULL__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__value, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_jeq(jt4, Cpp.jI(0));
        if (not jb2) {
            jt5 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt5, v_l__min);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
        }
        jb4 = jb2;
        if (not jb4) {
            jt6 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = Cpp.jr_gt(jt6, v_l__max);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb4 = jb3;
        }
        if (jb4) {
            return Cpp.jB(false);
        }
        jt1 = jr_send(jthis, Z_jm__isNumber_1, Cpp.jr_a1(v_l__value));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            return Cpp.jB(false);
        }
    }
    return Cpp.jB(true);
}
fn i_JcStringValidationUtil_m_jm__isEmpty_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__string, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(jt4, Cpp.jI(0));
    if (jb1) {
        jt5 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt5, Z_jm__compareTo_2, Cpp.jr_a2(v_l__string, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = not Cpp.jr_jeq(jt8, Cpp.jI(0));
    }
    if (jb1) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}

