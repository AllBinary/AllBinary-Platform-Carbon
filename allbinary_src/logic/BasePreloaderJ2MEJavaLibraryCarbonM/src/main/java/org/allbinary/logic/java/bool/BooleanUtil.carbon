// Generated Code Do Not Modify

//@class JcBooleanUtil class
//@sel Z_jinit__JcBooleanUtil_0
//@sel Z_jm__getFromString_1
//@sel Z_jm__isStringBoolean_1
//@sel Z_jm__toStringFromBooleanArray_1
//@fld Q_f__tsUtil
let X_JcBooleanUtil_f_instance: i32 = 0;
fn jsd_JcBooleanUtil() {
    Cpp.jr_sinit(K_JcBooleanUtil, 1);
    Cpp.jr_sset(K_JcBooleanUtil, 0, Cpp.jn());
}
fn jdesc_JcBooleanUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBooleanUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBooleanUtil, "JcBooleanUtil", "org.allbinary.logic.java.bool", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBooleanUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getFromString_1);
    Cpp.jr_add_sel(d, Z_jm__isStringBoolean_1);
    Cpp.jr_add_sel(d, Z_jm__toStringFromBooleanArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBooleanUtil() {
    s_JcBooleanUtil_m_jclinit_0();
}
fn jnewi_JcBooleanUtil() -> Cpp.JV {
    return s_JcBooleanUtil_m_jnew_0();
}
fn jdisp_JcBooleanUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBooleanUtil_0) { return i_JcBooleanUtil_m_jinit__JcBooleanUtil_0(jthis); }
    if (s == Z_jm__getFromString_1) { return i_JcBooleanUtil_m_jm__getFromString_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isStringBoolean_1) { return i_JcBooleanUtil_m_jm__isStringBoolean_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toStringFromBooleanArray_1) { return i_JcBooleanUtil_m_jm__toStringFromBooleanArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBooleanUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBooleanUtil)) {
        jt1 = s_JcBooleanUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBooleanUtil, X_JcBooleanUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBooleanUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBooleanUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBooleanUtil, X_JcBooleanUtil_f_instance);
    return jt1;
}
fn s_JcBooleanUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBooleanUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBooleanUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBooleanUtil(), false);
    i_JcBooleanUtil_m_jinit__JcBooleanUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBooleanUtil_m_jinit__JcBooleanUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBooleanUtil_m_jm__getFromString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__booleanString: Cpp.JV = a1;
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__booleanFactory: Cpp.JV = Cpp.jn();
    var v_l__booleanStringLowerCase: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__booleanFactory = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__booleanString));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(false);
    }
    jt1 = jr_send(v_l__booleanString, Z_jm__toLowerCase_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__booleanStringLowerCase = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__booleanStringLowerCase, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        return Cpp.jB(true);
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__tsUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__compareTo_2, Cpp.jr_a2(v_l__booleanStringLowerCase, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            return Cpp.jB(false);
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Invalid booleanString - Must be true or false"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcBooleanUtil_m_jm__isStringBoolean_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__booleanString: Cpp.JV = a1;
    var v_l__booleanFactory: Cpp.JV = Cpp.jn();
    var v_l__booleanStringLowerCase: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__booleanFactory = jt1;
    jt1 = jr_send(v_l__booleanString, Z_jm__toLowerCase_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__booleanStringLowerCase = jt1;
    jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__TRUE__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__booleanStringLowerCase, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
    if (not jb1) {
        jt3 = Cpp.jr_getf(v_l__booleanFactory, Q_f__FALSE__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__booleanStringLowerCase, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt4, Cpp.jI(0));
    }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcBooleanUtil_m_jm__toStringFromBooleanArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__booleanArray: Cpp.JV = a1;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_alen(v_l__booleanArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__booleanArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringMaker, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

