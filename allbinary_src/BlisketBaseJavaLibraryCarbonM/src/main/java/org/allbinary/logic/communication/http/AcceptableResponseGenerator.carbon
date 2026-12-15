// Generated Code Do Not Modify

//@class JcAcceptableResponseGenerator class
//@sel Z_jinit__JcAcceptableResponseGenerator_0
//@sel Z_jm__get_1
//@fld Q_f__logUtil
let X_JcAcceptableResponseGenerator_f_instance: i32 = 0;
fn jsd_JcAcceptableResponseGenerator() {
    Cpp.jr_sinit(K_JcAcceptableResponseGenerator, 1);
    Cpp.jr_sset(K_JcAcceptableResponseGenerator, 0, Cpp.jn());
}
fn jdesc_JcAcceptableResponseGenerator() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAcceptableResponseGenerator);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAcceptableResponseGenerator, "JcAcceptableResponseGenerator", "org.allbinary.logic.communication.http", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAcceptableResponseGenerator_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAcceptableResponseGenerator() {
    s_JcAcceptableResponseGenerator_m_jclinit_0();
}
fn jnewi_JcAcceptableResponseGenerator() -> Cpp.JV {
    return s_JcAcceptableResponseGenerator_m_jnew_0();
}
fn jdisp_JcAcceptableResponseGenerator(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAcceptableResponseGenerator_0) { return i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcAcceptableResponseGenerator_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAcceptableResponseGenerator_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAcceptableResponseGenerator)) {
        jt1 = s_JcAcceptableResponseGenerator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAcceptableResponseGenerator, X_JcAcceptableResponseGenerator_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAcceptableResponseGenerator_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAcceptableResponseGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAcceptableResponseGenerator, X_JcAcceptableResponseGenerator_f_instance);
    return jt1;
}
fn s_JcAcceptableResponseGenerator_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAcceptableResponseGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAcceptableResponseGenerator_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAcceptableResponseGenerator(), false);
    i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAcceptableResponseGenerator_m_jinit__JcAcceptableResponseGenerator_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAcceptableResponseGenerator_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__httpServletRequest: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__acceptableResponseUtil: Cpp.JV = Cpp.jn();
    var v_l__acceptable: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        jt1 = s_JcAcceptableResponseUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__acceptableResponseUtil = jt1;
        jt1 = jr_send(v_l__httpServletRequest, Z_jm__getHeader_1, Cpp.jr_a1(Cpp.jr_s("accept")));
        if (Cpp.jxp) { break; }
        v_l__acceptable = jt1;
        jt1 = jr_send(v_l__acceptableResponseUtil, Z_jm__getTagName_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__result = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTP);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Request Type: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__acceptable);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
            if (Cpp.jxp) { break; }
        }
        if (not Cpp.jr_jeq(v_l__acceptable, Cpp.jn())) {
            jt1 = jr_send(v_l__acceptableResponseUtil, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__size = jt1;
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__acceptableResponseUtil, Z_jm__get_1, Cpp.jr_a1(v_l__index));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__acceptable, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
                    jt1 = jr_send(v_l__acceptableResponseUtil, Z_jm__getTagName_1, Cpp.jr_a1(v_l__index));
                    if (Cpp.jxp) { break; }
                    v_l__result = jt1;
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
        }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__HTTP);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Response Type: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__result);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
            if (Cpp.jxp) { break; }
        }
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__HTTPERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

