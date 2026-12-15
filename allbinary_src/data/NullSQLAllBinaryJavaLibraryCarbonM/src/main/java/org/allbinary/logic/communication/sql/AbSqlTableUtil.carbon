// Generated Code Do Not Modify

//@class JcAbSqlTableUtil class
//@sel Z_jinit__JcAbSqlTableUtil_0
//@sel Z_jm__backupTable_1
//@sel Z_jm__restoreTable_2
//@fld Q_f__TABLE__LABEL
//@fld Q_f__stringUtil
//@fld Q_f__commonStrings
//@fld Q_f__commonSeps
//@fld Q_f__sqlStrings
let X_JcAbSqlTableUtil_f_instance: i32 = 0;
fn jsd_JcAbSqlTableUtil() {
    Cpp.jr_sinit(K_JcAbSqlTableUtil, 1);
    Cpp.jr_sset(K_JcAbSqlTableUtil, 0, Cpp.jn());
}
fn jdesc_JcAbSqlTableUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbSqlTableUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbSqlTableUtil, "JcAbSqlTableUtil", "org.allbinary.logic.communication.sql", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TABLE__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sqlStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbSqlTableUtil_0);
    Cpp.jr_add_sel(d, Z_jm__backupTable_1);
    Cpp.jr_add_sel(d, Z_jm__restoreTable_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbSqlTableUtil() {
    s_JcAbSqlTableUtil_m_jclinit_0();
}
fn jnewi_JcAbSqlTableUtil() -> Cpp.JV {
    return s_JcAbSqlTableUtil_m_jnew_0();
}
fn jdisp_JcAbSqlTableUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbSqlTableUtil_0) { return i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jthis); }
    if (s == Z_jm__backupTable_1) { return i_JcAbSqlTableUtil_m_jm__backupTable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__restoreTable_2) { return i_JcAbSqlTableUtil_m_jm__restoreTable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbSqlTableUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbSqlTableUtil)) {
        jt1 = s_JcAbSqlTableUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbSqlTableUtil, X_JcAbSqlTableUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbSqlTableUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbSqlTableUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbSqlTableUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbSqlTableUtil(), false);
    i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbSqlTableUtil_m_jinit__JcAbSqlTableUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TABLE__LABEL, Cpp.jr_s("Table: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSqlStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sqlStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbSqlTableUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbSqlTableUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbSqlTableUtil, X_JcAbSqlTableUtil_f_instance);
    return jt1;
}
fn i_JcAbSqlTableUtil_m_jm__backupTable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abSqlTable: Cpp.JV = a1;
    var v_l__tableName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tableName = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__TABLE__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__tableName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(Cpp.jr_s(" Backup Failed"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_cat(jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt7;
}
fn i_JcAbSqlTableUtil_m_jm__restoreTable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abSqlTable: Cpp.JV = a1;
    var v_l__portion: Cpp.JV = a2;
    var v_l__tableName: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tableName = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__TABLE__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__tableName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Restoration Failed")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

