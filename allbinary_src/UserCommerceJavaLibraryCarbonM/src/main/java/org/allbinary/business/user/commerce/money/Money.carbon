// Generated Code Do Not Modify

//@class JcMoney class
//@sel Z_jinit__JcMoney_1
//@sel Z_jinit__JcMoney____1_1
//@sel Z_jinit__JcMoney_0
//@sel Z_jinit__JcMoney____2_1
//@sel Z_jinit__JcMoney____3_1
//@sel Z_jm__isValid_0
//@sel Z_jm__add_1
//@sel Z_jm__add____1_1
//@sel Z_jm__add____2_1
//@sel Z_jm__subtract_1
//@sel Z_jm__multiply_1
//@sel Z_jm__multiply____1_1
//@sel Z_jm__multiply____2_1
//@sel Z_jm__convertUnitsTo_1
//@sel Z_jm__convertUsdToUnits_1
//@sel Z_jm__getUnits_0
//@sel Z_jm__getUnitsLong_0
//@sel Z_jm__toString_0
//@fld Q_f__units
//@fld Q_f__DEFAULT__CURRENCY
fn jsd_JcMoney() {
    Cpp.jr_sinit(K_JcMoney, 0);
}
fn jdesc_JcMoney() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMoney);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMoney, "JcMoney", "org.allbinary.business.user.commerce.money", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__units, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__CURRENCY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMoney_1);
    Cpp.jr_add_sel(d, Z_jinit__JcMoney____1_1);
    Cpp.jr_add_sel(d, Z_jinit__JcMoney_0);
    Cpp.jr_add_sel(d, Z_jinit__JcMoney____2_1);
    Cpp.jr_add_sel(d, Z_jinit__JcMoney____3_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__add____1_1);
    Cpp.jr_add_sel(d, Z_jm__add____2_1);
    Cpp.jr_add_sel(d, Z_jm__subtract_1);
    Cpp.jr_add_sel(d, Z_jm__multiply_1);
    Cpp.jr_add_sel(d, Z_jm__multiply____1_1);
    Cpp.jr_add_sel(d, Z_jm__multiply____2_1);
    Cpp.jr_add_sel(d, Z_jm__convertUnitsTo_1);
    Cpp.jr_add_sel(d, Z_jm__convertUsdToUnits_1);
    Cpp.jr_add_sel(d, Z_jm__getUnits_0);
    Cpp.jr_add_sel(d, Z_jm__getUnitsLong_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMoney() {
    s_JcMoney_m_jclinit_0();
}
fn jnewi_JcMoney() -> Cpp.JV {
    return s_JcMoney_m_jnew_0();
}
fn jdisp_JcMoney(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMoney_1) { return i_JcMoney_m_jinit__JcMoney_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcMoney____1_1) { return i_JcMoney_m_jinit__JcMoney____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcMoney_0) { return i_JcMoney_m_jinit__JcMoney_0(jthis); }
    if (s == Z_jinit__JcMoney____2_1) { return i_JcMoney_m_jinit__JcMoney____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcMoney____3_1) { return i_JcMoney_m_jinit__JcMoney____3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcMoney_m_jm__isValid_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcMoney_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add____1_1) { return i_JcMoney_m_jm__add____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add____2_1) { return i_JcMoney_m_jm__add____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__subtract_1) { return i_JcMoney_m_jm__subtract_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__multiply_1) { return i_JcMoney_m_jm__multiply_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__multiply____1_1) { return i_JcMoney_m_jm__multiply____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__multiply____2_1) { return i_JcMoney_m_jm__multiply____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__convertUnitsTo_1) { return i_JcMoney_m_jm__convertUnitsTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__convertUsdToUnits_1) { return i_JcMoney_m_jm__convertUsdToUnits_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getUnits_0) { return i_JcMoney_m_jm__getUnits_0(jthis); }
    if (s == Z_jm__getUnitsLong_0) { return i_JcMoney_m_jm__getUnitsLong_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcMoney_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMoney_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMoney)) {
    }
    return Cpp.jn();
}
fn s_JcMoney_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__money: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMoney_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMoney_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMoney(), false);
    i_JcMoney_m_jinit__JcMoney_1(jt1, v_l__money);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMoney_m_jinit__JcMoney_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__money: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jinit__JcMoney____1_1), Cpp.jr_sel(Z_jinit__JcMoney____2_1), Cpp.jr_sel(Z_jinit__JcMoney____3_1)), "jinit_JcMoney__1|jinit_JcMoney__2|jinit_JcMoney__3", "L:JcMoney|T|J", Cpp.jr_a1(v_l__money));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMoney_m_jinit__JcMoney____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__money: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__CURRENCY, Cpp.jr_s("USD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__money, Z_jm__getUnits_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcMoney_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMoney_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMoney_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMoney(), false);
    i_JcMoney_m_jinit__JcMoney_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMoney_m_jinit__JcMoney_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__CURRENCY, Cpp.jr_s("USD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMoney_m_jinit__JcMoney____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__usDollarStr: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__CURRENCY, Cpp.jr_s("USD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = not Cpp.jr_jeq(v_l__usDollarStr, Cpp.jn());
    if (jb1) {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__isNumber_1, Cpp.jr_a1(v_l__usDollarStr));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt2);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__convertUsdToUnits_1, Cpp.jr_a1(v_l__usDollarStr));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__units, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcMoney_m_jinit__JcMoney____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__units: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__CURRENCY, Cpp.jr_s("USD"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, v_l__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMoney_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = not Cpp.jr_jeq(jt1, Cpp.jn());
    if (jb2) {
        jt2 = Cpp.jr_getf(jthis, Q_f__units);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__longValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt3, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    jb4 = jb2;
    if (jb4) {
        jt4 = Cpp.jr_getf(jthis, Q_f__units);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__longValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcLong();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_sget(K_JcLong, X_JcLong_f_MAX__VALUE);
        jb3 = Cpp.jr_lt(jt5, jt6);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = jb3;
    }
    if (jb4) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcMoney_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__moreMoney: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__add____1_1), Cpp.jr_sel(Z_jm__add____2_1)), "jm_add__1|jm_add__2", "L:JcMoney|T", Cpp.jr_a1(v_l__moreMoney));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMoney_m_jm__add____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__moreMoney: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__moreMoney, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMoney_m_jm__add____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__usDollarStr: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__convertUsdToUnits_1, Cpp.jr_a1(v_l__usDollarStr));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMoney_m_jm__subtract_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__usDollarStr: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__convertUsdToUnits_1, Cpp.jr_a1(v_l__usDollarStr));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_sub_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMoney_m_jm__multiply_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multiplier: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__multiply____1_1), Cpp.jr_sel(Z_jm__multiply____2_1)), "jm_multiply__1|jm_multiply__2", "L:JcFloat|I", Cpp.jr_a1(v_l__multiplier));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMoney_m_jm__multiply____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multiplier: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__multiplier, Z_jm__floatValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_mul_d(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMoney_m_jm__multiply____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__multiplier: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(v_l__multiplier, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_mul_l(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__units, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMoney_m_jm__convertUnitsTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currency: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__dollar: Cpp.JV = Cpp.jn();
    var v_l__cents: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CURRENCY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__currency, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__units);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__longValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_div_l(jt2, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__dollar = jt3;
        jt1 = Cpp.jr_getf(jthis, Q_f__units);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__longValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_mul_l(v_l__dollar, Cpp.jI(100));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_sub_l(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cents = jt4;
        jt1 = jr_send(v_l__dollar, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__cents, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__ZERO);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__cents, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMoney_m_jm__convertUsdToUnits_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__usDollarStr: Cpp.JV = a1;
    var v_l__localUnit: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__dollarStr: Cpp.JV = Cpp.jn();
    var v_l__centsStr: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__localUnit = Cpp.jI(0);
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__usDollarStr, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dollarStr = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__centsStr = jt1;
    jb1 = Cpp.jr_lt(v_l__index, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_rt_newString_1(v_l__usDollarStr);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__dollarStr = jt1;
        v_l__centsStr = Cpp.jr_s("00");
    } else {
        jt1 = jr_send(v_l__usDollarStr, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_rt_newString_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__dollarStr = jt2;
        jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__usDollarStr, Z_jm__substring_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_rt_newString_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__centsStr = jt3;
    }
    jt1 = jr_send(v_l__dollarStr, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_l(jt1, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localUnit = jt3;
    jt1 = jr_send(v_l__centsStr, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_l(v_l__localUnit, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localUnit = jt2;
    return v_l__localUnit;
}
fn i_JcMoney_m_jm__getUnits_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__longValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcMoney_m_jm__getUnitsLong_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__units);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMoney_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CURRENCY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__convertUnitsTo_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_newString_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

