// Generated Code Do Not Modify

//@class JcSmallIntegerSingletonFactory class
//@sel Z_jm__getMin_0
//@sel Z_jm__getMinAllowed_0
//@sel Z_jm__initWithRange_2
//@sel Z_jm__init_0
//@sel Z_jinit__JcSmallIntegerSingletonFactory_0
//@sel Z_jm__getAt_1
//@sel Z_jm__getAtNoThrow_1
//@sel Z_jm__createInstance_1
//@sel Z_jm__getString_1
//@fld Q_f__NEGATIVE__MAX
//@fld Q_f__POSITIVE__MAX
//@fld Q_f__INTEGER__ARRAY
//@fld Q_f__STRING__ARRAY
//@fld Q_f__MIN
//@fld Q_f__lastMin
//@fld Q_f__lastNegativeMin
let X_JcSmallIntegerSingletonFactory_f_instance: i32 = 0;
fn jsd_JcSmallIntegerSingletonFactory() {
    Cpp.jr_sinit(K_JcSmallIntegerSingletonFactory, 1);
    Cpp.jr_sset(K_JcSmallIntegerSingletonFactory, 0, Cpp.jn());
}
fn jdesc_JcSmallIntegerSingletonFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSmallIntegerSingletonFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSmallIntegerSingletonFactory, "JcSmallIntegerSingletonFactory", "org.allbinary.logic.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NEGATIVE__MAX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__POSITIVE__MAX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__INTEGER__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STRING__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MIN, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastMin, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lastNegativeMin, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jm__getMin_0);
    Cpp.jr_add_sel(d, Z_jm__getMinAllowed_0);
    Cpp.jr_add_sel(d, Z_jm__initWithRange_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jinit__JcSmallIntegerSingletonFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getAt_1);
    Cpp.jr_add_sel(d, Z_jm__getAtNoThrow_1);
    Cpp.jr_add_sel(d, Z_jm__createInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getString_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSmallIntegerSingletonFactory() {
    s_JcSmallIntegerSingletonFactory_m_jclinit_0();
}
fn jnewi_JcSmallIntegerSingletonFactory() -> Cpp.JV {
    return s_JcSmallIntegerSingletonFactory_m_jnew_0();
}
fn jdisp_JcSmallIntegerSingletonFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getMin_0) { return i_JcSmallIntegerSingletonFactory_m_jm__getMin_0(jthis); }
    if (s == Z_jm__getMinAllowed_0) { return i_JcSmallIntegerSingletonFactory_m_jm__getMinAllowed_0(jthis); }
    if (s == Z_jm__initWithRange_2) { return i_JcSmallIntegerSingletonFactory_m_jm__initWithRange_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcSmallIntegerSingletonFactory_m_jm__init_0(jthis); }
    if (s == Z_jinit__JcSmallIntegerSingletonFactory_0) { return i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0(jthis); }
    if (s == Z_jm__getAt_1) { return i_JcSmallIntegerSingletonFactory_m_jm__getAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAtNoThrow_1) { return i_JcSmallIntegerSingletonFactory_m_jm__getAtNoThrow_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createInstance_1) { return i_JcSmallIntegerSingletonFactory_m_jm__createInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getString_1) { return i_JcSmallIntegerSingletonFactory_m_jm__getString_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSmallIntegerSingletonFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSmallIntegerSingletonFactory)) {
        jt1 = s_JcSmallIntegerSingletonFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSmallIntegerSingletonFactory, X_JcSmallIntegerSingletonFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSmallIntegerSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSmallIntegerSingletonFactory, X_JcSmallIntegerSingletonFactory_f_instance);
    return jt1;
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getMin_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__minAllowed: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getMinAllowed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__minAllowed = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__MIN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_le(jt1, v_l__minAllowed);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
        } else {
            jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt1)) {
                jt1 = s_JcLogUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__logUtil = jt1;
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Android InputFactory was initialized before GameMidlet: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__MIN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getMin")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__initWithRange_2, Cpp.jr_a2(Cpp.jI(657), Cpp.jI(6)));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcLogUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__logUtil = jt1;
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("InputFactory was initialized before GameMidlet or KeyFactoryInitializer - Currently this is occurs on JS build by TouchMotionGestureFactory constructor: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__MIN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getMin")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__initWithRange_2, Cpp.jr_a2(Cpp.jI(720), Cpp.jI(6)));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__MIN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_le(jt1, v_l__minAllowed);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcLogUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__logUtil = jt1;
        jt1 = s_JcException_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("This means you loaded the InputFactory before determining the platform input size requirements."), jthis, Cpp.jr_s("getMin"), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__MIN);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getMinAllowed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcJ2MEUtil_m_jm__isJ2ME_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jI(0);
    } else {
        jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            return Cpp.jI(257);
        } else {
            return Cpp.jI(23);
        }
    }
    return Cpp.jn();
}
fn i_JcSmallIntegerSingletonFactory_m_jm__initWithRange_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__negativeValue: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_op_sub_i(v_l__value, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__lastMin);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_add_i(v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, jt3, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_op_sub_i(v_l__negativeValue, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__lastNegativeMin);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_ge(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(v_l__index, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastMin);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__lastMin, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__MIN, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__lastNegativeMin);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__negativeValue);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__lastNegativeMin, v_l__negativeValue);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcSmallIntegerSingletonFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__lastMin);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__POSITIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt3 = Cpp.jr_getf(jthis, Q_f__lastNegativeMin);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_lt(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    if (jb3) {
        jt1 = Cpp.jr_getf(jthis, Q_f__POSITIVE__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__lastMin);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(v_l__index, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt3, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt2;
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__lastNegativeMin);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_neg(v_l__index, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__POSITIVE__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastMin, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__lastMin);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__MIN, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__lastNegativeMin, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSmallIntegerSingletonFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSmallIntegerSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSmallIntegerSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSmallIntegerSingletonFactory(), false);
    i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSmallIntegerSingletonFactory_m_jinit__JcSmallIntegerSingletonFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEGATIVE__MAX, Cpp.jI(500));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__POSITIVE__MAX, Cpp.jI(721));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__POSITIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INTEGER__ARRAY, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__POSITIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_newarr(Cpp.jr_a1(jt3), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STRING__ARRAY, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MIN, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastMin, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__lastNegativeMin, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__initWithRange_2, Cpp.jr_a2(Cpp.jI(23), Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__index, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getAtNoThrow_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_alen(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_sub_i(jt4, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_add_i(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_aget(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_add_i(v_l__index, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcSmallIntegerSingletonFactory_m_jm__createInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__integer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getAt_1, Cpp.jr_a1(v_l__index));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__integer = jt1;
    if (Cpp.jr_jeq(v_l__integer, Cpp.jn())) {
        v_l__integer = v_l__index;
    }
    return v_l__integer;
}
fn i_JcSmallIntegerSingletonFactory_m_jm__getString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NEGATIVE__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__i);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__INTEGER__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__i, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__STRING__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__i);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

