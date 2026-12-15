// Generated Code Do Not Modify

//@class JcPrimitiveLongUtil class
//@sel Z_jinit__JcPrimitiveLongUtil_2
//@sel Z_jm__getCharArray_1
//@sel Z_jm__setCurrentTotalDigits_1
//@sel Z_jm__getCurrentTotalDigits_0
//@sel Z_jm__getMaxDigits_0
//@fld Q_f__logUtil
//@fld Q_f__powerOfTen
//@fld Q_f__maxValue
//@fld Q_f__maxDigits
//@fld Q_f__charArray
//@fld Q_f__currentTotalDigits
//@fld Q_f__primitiveLongSingleton
fn jsd_JcPrimitiveLongUtil() {
    Cpp.jr_sinit(K_JcPrimitiveLongUtil, 0);
}
fn jdesc_JcPrimitiveLongUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPrimitiveLongUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPrimitiveLongUtil, "JcPrimitiveLongUtil", "org.allbinary.logic.math", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__powerOfTen, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxValue, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxDigits, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__charArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentTotalDigits, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__primitiveLongSingleton, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPrimitiveLongUtil_2);
    Cpp.jr_add_sel(d, Z_jm__getCharArray_1);
    Cpp.jr_add_sel(d, Z_jm__setCurrentTotalDigits_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentTotalDigits_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxDigits_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPrimitiveLongUtil() {
    s_JcPrimitiveLongUtil_m_jclinit_0();
}
fn jdisp_JcPrimitiveLongUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPrimitiveLongUtil_2) { return i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getCharArray_1) { return i_JcPrimitiveLongUtil_m_jm__getCharArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setCurrentTotalDigits_1) { return i_JcPrimitiveLongUtil_m_jm__setCurrentTotalDigits_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentTotalDigits_0) { return i_JcPrimitiveLongUtil_m_jm__getCurrentTotalDigits_0(jthis); }
    if (s == Z_jm__getMaxDigits_0) { return i_JcPrimitiveLongUtil_m_jm__getMaxDigits_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPrimitiveLongUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPrimitiveLongUtil)) {
    }
    return Cpp.jn();
}
fn s_JcPrimitiveLongUtil_m_jm__createPowerOfTen_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__powerOfTen: Cpp.JV = a1;
    var v_l__primitiveLongUtil: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcPrimitiveLongUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPrimitiveLongUtil_m_jnew_2(v_l__powerOfTen, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__primitiveLongUtil = jt3;
    jt1 = Cpp.jr_op_rem_i(v_l__powerOfTen, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jI(0))) {
        jt1 = s_JcLogUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logUtil = jt1;
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcException_m_jnew_1(Cpp.jr_s("Max must be power of 10"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, v_l__primitiveLongUtil, jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__primitiveLongUtil;
}
fn s_JcPrimitiveLongUtil_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__powerOfTen: Cpp.JV = a1;
    var v_l__unused: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcPrimitiveLongUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPrimitiveLongUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPrimitiveLongUtil(), false);
    i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2(jt1, v_l__powerOfTen, v_l__unused);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPrimitiveLongUtil_m_jinit__JcPrimitiveLongUtil_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__powerOfTen: Cpp.JV = a1;
    var v_l__unused: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPrimitiveLongSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__primitiveLongSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTotalDigits_1, Cpp.jr_a1(v_l__powerOfTen));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxDigits, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__powerOfTen, v_l__powerOfTen);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_mul_i(v_l__powerOfTen, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxValue, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__charArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPrimitiveLongUtil_m_jm__getCharArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__div: Cpp.JV = Cpp.jn();
    var v_l__lastValue: Cpp.JV = Cpp.jn();
    var v_l__digit: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jb1 = Cpp.jr_lt(v_l__value, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setCurrentTotalDigits_1, Cpp.jr_a1(Cpp.jI(1)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NUMBER__CHAR__ARRAYS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__maxValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__value, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setCurrentTotalDigits_1, Cpp.jr_a1(Cpp.jI(3)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__UNK);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    v_l__index = Cpp.jI(0);
    jt1 = Cpp.jr_getf(jthis, Q_f__powerOfTen);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__div = jt1;
    v_l__lastValue = Cpp.jI(0);
    while (true) {
        jb1 = Cpp.jr_ge(v_l__div, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_op_sub_i(v_l__value, v_l__lastValue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_i(jt1, v_l__div);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__digit = jt2;
        jb1 = Cpp.jr_ge(v_l__digit, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jb2 = Cpp.jr_lt(v_l__digit, Cpp.jI(10));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            jb1 = Cpp.jr_jeq(v_l__digit, Cpp.jI(0));
            if (jb1) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_jeq(jt1, Cpp.jI(0));
            }
            if (jb1) {
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = v_l__index;
                v_l__index = Cpp.jr_inc(jt2, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__primitiveLongSingleton);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__NUMBER__CHAR__ARRAY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_aget(jt4, v_l__digit);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(jt1, jt2, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_op_mul_i(v_l__digit, v_l__div);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__lastValue, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__lastValue = jt2;
        }
        jt1 = Cpp.jr_op_div_i(v_l__div, Cpp.jI(10));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__div = jt1;
    }
    jt1 = jr_send(jthis, Z_jm__setCurrentTotalDigits_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__charArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPrimitiveLongUtil_m_jm__setCurrentTotalDigits_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentTotalDigits: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__currentTotalDigits, v_l__currentTotalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPrimitiveLongUtil_m_jm__getCurrentTotalDigits_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentTotalDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPrimitiveLongUtil_m_jm__getMaxDigits_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxDigits);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

