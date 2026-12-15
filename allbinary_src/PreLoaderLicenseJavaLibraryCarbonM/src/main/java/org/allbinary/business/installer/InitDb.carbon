// Generated Code Do Not Modify

//@class JcInitDb class
//@sel Z_jinit__JcInitDb_0
//@sel Z_jinit__JcInitDb_1
//@sel Z_jm__setHelper_1
//@sel Z_jm__getHelper_0
//@sel Z_jm__getHostName_0
//@sel Z_jm__addUsers_0
//@sel Z_jm__addDatabases_0
//@sel Z_jm__addTables_0
//@sel Z_jm__useTemporaryMainPath_0
//@sel Z_jm__useNormalMainPath_0
//@fld Q_f__anyType
//@fld Q_f__METHOD__CALL__GET__HOST__NAME
//@fld Q_f__METHOD__CALL__ADD__USERS
//@fld Q_f__METHOD__CALL__ADD__DATABASES
//@fld Q_f__METHOD__CALL__ADD__TABLES
//@fld Q_f__METHOD__CALL__TEMP__MAIN__PATH
//@fld Q_f__METHOD__CALL__MAIN__PATH
fn jsd_JcInitDb() {
    Cpp.jr_sinit(K_JcInitDb, 0);
}
fn jdesc_JcInitDb() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitDb);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitDb, "JcInitDb", "org.allbinary.business.installer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__anyType, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__CALL__GET__HOST__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__CALL__ADD__USERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__CALL__ADD__DATABASES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__CALL__ADD__TABLES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__CALL__TEMP__MAIN__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__CALL__MAIN__PATH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitDb_0);
    Cpp.jr_add_sel(d, Z_jinit__JcInitDb_1);
    Cpp.jr_add_sel(d, Z_jm__setHelper_1);
    Cpp.jr_add_sel(d, Z_jm__getHelper_0);
    Cpp.jr_add_sel(d, Z_jm__getHostName_0);
    Cpp.jr_add_sel(d, Z_jm__addUsers_0);
    Cpp.jr_add_sel(d, Z_jm__addDatabases_0);
    Cpp.jr_add_sel(d, Z_jm__addTables_0);
    Cpp.jr_add_sel(d, Z_jm__useTemporaryMainPath_0);
    Cpp.jr_add_sel(d, Z_jm__useNormalMainPath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitDb() {
    s_JcInitDb_m_jclinit_0();
}
fn jnewi_JcInitDb() -> Cpp.JV {
    return s_JcInitDb_m_jnew_0();
}
fn jdisp_JcInitDb(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitDb_0) { return i_JcInitDb_m_jinit__JcInitDb_0(jthis); }
    if (s == Z_jinit__JcInitDb_1) { return i_JcInitDb_m_jinit__JcInitDb_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setHelper_1) { return i_JcInitDb_m_jm__setHelper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHelper_0) { return i_JcInitDb_m_jm__getHelper_0(jthis); }
    if (s == Z_jm__getHostName_0) { return i_JcInitDb_m_jm__getHostName_0(jthis); }
    if (s == Z_jm__addUsers_0) { return i_JcInitDb_m_jm__addUsers_0(jthis); }
    if (s == Z_jm__addDatabases_0) { return i_JcInitDb_m_jm__addDatabases_0(jthis); }
    if (s == Z_jm__addTables_0) { return i_JcInitDb_m_jm__addTables_0(jthis); }
    if (s == Z_jm__useTemporaryMainPath_0) { return i_JcInitDb_m_jm__useTemporaryMainPath_0(jthis); }
    if (s == Z_jm__useNormalMainPath_0) { return i_JcInitDb_m_jm__useNormalMainPath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInitDb_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitDb)) {
    }
    return Cpp.jn();
}
fn s_JcInitDb_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitDb_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitDb_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitDb(), false);
    i_JcInitDb_m_jinit__JcInitDb_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitDb_m_jinit__JcInitDb_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__GET__HOST__NAME, Cpp.jr_s("getHostName"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__ADD__USERS, Cpp.jr_s("addUsers"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__ADD__DATABASES, Cpp.jr_s("addDatabases"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__ADD__TABLES, Cpp.jr_s("addTables"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__TEMP__MAIN__PATH, Cpp.jr_s("useTemporaryMainPath"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__MAIN__PATH, Cpp.jr_s("useNormalMainPath"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInitDb_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__dbConnectionInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInitDb_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitDb_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitDb(), false);
    i_JcInitDb_m_jinit__JcInitDb_1(jt1, v_l__dbConnectionInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitDb_m_jinit__JcInitDb_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dbConnectionInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__GET__HOST__NAME, Cpp.jr_s("getHostName"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__ADD__USERS, Cpp.jr_s("addUsers"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__ADD__DATABASES, Cpp.jr_s("addDatabases"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__ADD__TABLES, Cpp.jr_s("addTables"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__TEMP__MAIN__PATH, Cpp.jr_s("useTemporaryMainPath"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__CALL__MAIN__PATH, Cpp.jr_s("useNormalMainPath"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDb_m_jm__setHelper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__anyType, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDb_m_jm__getHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitDb_m_jm__getHostName_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dynamicClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__dynamicClass = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__METHOD__CALL__GET__HOST__NAME);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        return v_l__result;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDb_m_jm__addUsers_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dynamicClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__dynamicClass = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__METHOD__CALL__ADD__USERS);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDb_m_jm__addDatabases_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dynamicClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__dynamicClass = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__METHOD__CALL__ADD__DATABASES);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDb_m_jm__addTables_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dynamicClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__dynamicClass = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__METHOD__CALL__ADD__TABLES);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDb_m_jm__useTemporaryMainPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dynamicClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__dynamicClass = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__METHOD__CALL__TEMP__MAIN__PATH);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInitDb_m_jm__useNormalMainPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dynamicClass: Cpp.JV = Cpp.jn();
    var v_l__method: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__dynamicClass = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__METHOD__CALL__MAIN__PATH);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dynamicClass, Z_jm__getMethod_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__method = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__anyType);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__method, Z_jm__invoke_2, Cpp.jr_a2(jt1, Cpp.jn()));
        if (Cpp.jxp) { break; }
        v_l__result = jt2;
        jt1 = jr_send(v_l__result, Z_jm__booleanValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

