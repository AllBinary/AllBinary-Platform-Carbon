// Generated Code Do Not Modify

//@class JcPassword class
//@sel Z_jinit__JcPassword_1
//@sel Z_jm__set_1
//@sel Z_jm__get_0
//@sel Z_jm__isValid_0
//@sel Z_jm__getValidationInfo_0
//@sel Z_jm__toVector_1
//@sel Z_jm__toHashMap_1
//@fld Q_f__logUtil
//@fld Q_f__password
fn jsd_JcPassword() {
    Cpp.jr_sinit(K_JcPassword, 0);
}
fn jdesc_JcPassword() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPassword);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPassword, "JcPassword", "org.allbinary.business.user.password", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__password, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPassword_1);
    Cpp.jr_add_sel(d, Z_jm__set_1);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__getValidationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_1);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPassword() {
    s_JcPassword_m_jclinit_0();
}
fn jdisp_JcPassword(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPassword_1) { return i_JcPassword_m_jinit__JcPassword_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__set_1) { return i_JcPassword_m_jm__set_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_0) { return i_JcPassword_m_jm__get_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcPassword_m_jm__isValid_0(jthis); }
    if (s == Z_jm__getValidationInfo_0) { return i_JcPassword_m_jm__getValidationInfo_0(jthis); }
    if (s == Z_jm__toVector_1) { return i_JcPassword_m_jm__toVector_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toHashMap_1) { return i_JcPassword_m_jm__toHashMap_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPassword_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPassword)) {
    }
    return Cpp.jn();
}
fn s_JcPassword_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__password: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPassword_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPassword_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPassword(), false);
    i_JcPassword_m_jinit__JcPassword_1(jt1, v_l__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPassword_m_jinit__JcPassword_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__password: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__password, v_l__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPassword_m_jm__set_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__password, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPassword_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPassword_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__valid: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    while (true) {
        v_l__valid = Cpp.jB(true);
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VALIDATION);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Password: "));
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__password);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__IS__VALID);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__password);
        if (Cpp.jxp) { break; }
        jss_JcUserData();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAXLEN);
        jt4 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(jt2, Cpp.jI(6), jt3));
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt4)))) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__VALIDATION);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Password is invalid"), jthis, jt2));
                if (Cpp.jxp) { break; }
            }
            v_l__valid = Cpp.jB(false);
        }
        return v_l__valid;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__VALIDATIONERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__IS__VALID);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Failed to validate form"), Cpp.jr_s("Password"), jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPassword_m_jm__getValidationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_MAXLEN);
    jt4 = jr_send(jt1, Z_jm__isValidRequired_3, Cpp.jr_a3(jt2, Cpp.jI(6), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt4)))) {
        return Cpp.jr_s("Please enter a Password with more than 6 characters.<br />");
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPassword_m_jm__toVector_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__secret: Cpp.JV = a1;
    var v_l__random: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__password, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRandom_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSuperCrypt();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcSuperCrypt, X_JcSuperCrypt_f_KEYMAX);
    jt3 = jr_send(jt1, Z_jm__nextInt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__random = jt3;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__random, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(v_l__secret));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSuperCrypt_m_jnew_1(v_l__random);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__encrypt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__vector;
}
fn i_JcPassword_m_jm__toHashMap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__secret: Cpp.JV = a1;
    var v_l__values: Cpp.JV = Cpp.jn();
    var v_l__random: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getNonNull_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__password, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__values = jt2;
    jt1 = s_JcRandom_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSuperCrypt();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcSuperCrypt, X_JcSuperCrypt_f_KEYMAX);
    jt3 = jr_send(jt1, Z_jm__nextInt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__random = jt3;
    jt1 = s_JcEntryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__random, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_SECRET);
    jt2 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__secret));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcUserData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUserData, X_JcUserData_f_PASSWORD);
    jt2 = s_JcSuperCrypt_m_jnew_1(v_l__random);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__password);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__encrypt_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__values, Z_jm__put_2, Cpp.jr_a2(jt1, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__values;
}

