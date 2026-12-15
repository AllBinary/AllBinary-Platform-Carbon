// Generated Code Do Not Modify

//@class JcSmallInsert class
//@sel Z_jinit__JcSmallInsert_1
//@sel Z_jm__atBeginning_1
//@sel Z_jm__after_2
//@sel Z_jm__atEnd_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__fileName
//@fld Q_f__string
fn jsd_JcSmallInsert() {
    Cpp.jr_sinit(K_JcSmallInsert, 0);
}
fn jdesc_JcSmallInsert() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSmallInsert);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSmallInsert, "JcSmallInsert", "org.allbinary.logic.io", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__fileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSmallInsert_1);
    Cpp.jr_add_sel(d, Z_jm__atBeginning_1);
    Cpp.jr_add_sel(d, Z_jm__after_2);
    Cpp.jr_add_sel(d, Z_jm__atEnd_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSmallInsert() {
    s_JcSmallInsert_m_jclinit_0();
}
fn jdisp_JcSmallInsert(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSmallInsert_1) { return i_JcSmallInsert_m_jinit__JcSmallInsert_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__atBeginning_1) { return i_JcSmallInsert_m_jm__atBeginning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__after_2) { return i_JcSmallInsert_m_jm__after_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__atEnd_1) { return i_JcSmallInsert_m_jm__atEnd_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSmallInsert_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSmallInsert)) {
    }
    return Cpp.jn();
}
fn s_JcSmallInsert_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSmallInsert_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSmallInsert_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSmallInsert(), false);
    i_JcSmallInsert_m_jinit__JcSmallInsert_1(jt1, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSmallInsert_m_jinit__JcSmallInsert_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fileName: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileName, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFileSystem_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__readAsString_1, Cpp.jr_a1(v_l__fileName));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSmallInsert_m_jm__atBeginning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__fileName);
        if (Cpp.jxp) { break; }
        jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__idFile = jt2;
        jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
        if (Cpp.jxp) { break; }
        v_l__idOutData = jt1;
        jt1 = jr_str(v_l__text);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__IDLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("insertAtBeginning"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSmallInsert_m_jm__after_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__after: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__after));
        if (Cpp.jxp) { break; }
        v_l__index = jt2;
        jb1 = Cpp.jr_lt(v_l__index, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_str(Cpp.jr_s("No such start: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__after);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(Cpp.jr_s(" in: "));
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jthis, Q_f__string);
            if (Cpp.jxp) { break; }
            jt9 = jr_str(jt8);
            if (Cpp.jxp) { break; }
            jt10 = jr_cat(jt7, jt9);
            if (Cpp.jxp) { break; }
            jt11 = jr_str(jt10);
            if (Cpp.jxp) { break; }
            jt12 = jr_rt_println_1(jt11);
            if (Cpp.jxp) { break; }
            return Cpp.jB(false);
        }
        jt1 = jr_send(v_l__after, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_add_i(v_l__index, jt1);
        if (Cpp.jxp) { break; }
        v_l__index = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__index));
        if (Cpp.jxp) { break; }
        v_l__start = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__substring_2, Cpp.jr_a2(jt2, jt4));
        if (Cpp.jxp) { break; }
        v_l__end = jt5;
        jt1 = Cpp.jr_getf(jthis, Q_f__fileName);
        if (Cpp.jxp) { break; }
        jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__idFile = jt2;
        jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
        if (Cpp.jxp) { break; }
        v_l__idOutData = jt1;
        jt1 = jr_str(v_l__start);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(v_l__text);
        if (Cpp.jxp) { break; }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(v_l__end);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt4, jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__idOutData, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__idFile, Z_jm__close_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__IDLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("after"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSmallInsert_m_jm__atEnd_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var v_l__idFile: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__fileName);
        if (Cpp.jxp) { break; }
        jt2 = s_JcFileOutputStream_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__idFile = jt2;
        jt1 = s_JcDataOutputStream_m_jnew_1(v_l__idFile);
        if (Cpp.jxp) { break; }
        v_l__idOutData = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__string);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(v_l__text);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(v_l__idOutData, Z_jm__writeBytes_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        return Cpp.jB(true);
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
            jt3 = Cpp.jr_getf(jt2, Q_f__IDLOGGING);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("insertAtEnd"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

