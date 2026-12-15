// Generated Code Do Not Modify

//@class JcAbSqlTableUtil class
//@sel Z_jinit__JcAbSqlTableUtil_0
//@sel Z_jm__getOutputStream_2
//@sel Z_jm__backupFile_3
//@sel Z_jm__convertNewLines_1
//@sel Z_jm__backupTable_1
//@sel Z_jm__restoreTable_2
//@fld Q_f__logUtil
//@fld Q_f__EXTENSION
//@fld Q_f__END
//@fld Q_f__SAVING__BACKUP__PATH
//@fld Q_f__FILE__LABEL
//@fld Q_f__METHOD__RESTORE__TABLE
//@fld Q_f__METHOD__BACKUP__TABLE
//@fld Q_f__METHOD__BACKUP__FILE
//@fld Q_f__METHOD__GET__OUTPUT__STREAM
//@fld Q_f__TABLE__CREATION__SUCCESS
//@fld Q_f__DROPPED__SUCCESS
//@fld Q_f__SAVING
//@fld Q_f__APPENDING
//@fld Q_f__TABLE__LABEL
//@fld Q_f__BACKUP__SUCCESS
//@fld Q_f__ERROR__CREATING
//@fld Q_f__TOTAL__LABEL
//@fld Q_f__SECTION__LABEL
//@fld Q_f__DASH
//@fld Q_f__PORTION__RESTORED
//@fld Q_f__specialCharArray
//@fld Q_f__NEW__LINE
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
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SAVING__BACKUP__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILE__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__RESTORE__TABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__BACKUP__TABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__BACKUP__FILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__METHOD__GET__OUTPUT__STREAM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TABLE__CREATION__SUCCESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DROPPED__SUCCESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SAVING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__APPENDING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TABLE__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BACKUP__SUCCESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR__CREATING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOTAL__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SECTION__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DASH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PORTION__RESTORED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__specialCharArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NEW__LINE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sqlStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbSqlTableUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getOutputStream_2);
    Cpp.jr_add_sel(d, Z_jm__backupFile_3);
    Cpp.jr_add_sel(d, Z_jm__convertNewLines_1);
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
    if (s == Z_jm__getOutputStream_2) { return i_JcAbSqlTableUtil_m_jm__getOutputStream_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__backupFile_3) { return i_JcAbSqlTableUtil_m_jm__backupFile_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__convertNewLines_1) { return i_JcAbSqlTableUtil_m_jm__convertNewLines_1(jthis, Cpp.jr_ai(a, 0)); }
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
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXTENSION, Cpp.jr_s(".adb"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END, Cpp.jr_s("')\n"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVING__BACKUP__PATH, Cpp.jr_s("Saving Backup: Path: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE__LABEL, Cpp.jr_s(" File: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__RESTORE__TABLE, Cpp.jr_s("restoreTable()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__BACKUP__TABLE, Cpp.jr_s("backupTable()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__BACKUP__FILE, Cpp.jr_s("backupFile()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__METHOD__GET__OUTPUT__STREAM, Cpp.jr_s("getOutputStream()"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TABLE__CREATION__SUCCESS, Cpp.jr_s("Table Creation Successful: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DROPPED__SUCCESS, Cpp.jr_s(" Dropped Successfully"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVING, Cpp.jr_s("Saving: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__APPENDING, Cpp.jr_s("Appending: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TABLE__LABEL, Cpp.jr_s("Table: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BACKUP__SUCCESS, Cpp.jr_s(" Backup Success"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR__CREATING, Cpp.jr_s("Error Creating: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOTAL__LABEL, Cpp.jr_s(" Total: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SECTION__LABEL, Cpp.jr_s(" Section: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DASH, Cpp.jr_s(" - "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PORTION__RESTORED, Cpp.jr_s(" Portion Restored"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(10));
    Cpp.jr_ab_put(jt1, Cpp.jI(12));
    Cpp.jr_ab_put(jt1, Cpp.jI(13));
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__specialCharArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NEW__LINE, Cpp.jr_s("\\n"));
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
fn i_JcAbSqlTableUtil_m_jm__getOutputStream_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__backupPath: Cpp.JV = a1;
    var v_l__tableName: Cpp.JV = a2;
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var v_l__backupFilePath: Cpp.JV = Cpp.jn();
    var v_l__backupFile: Cpp.JV = Cpp.jn();
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_str(v_l__tableName);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__EXTENSION);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__fileName = jt4;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__SAVING);
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(v_l__tableName);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt3, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__OUTPUT__STREAM);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcAbPath_m_jnew_2(v_l__backupPath, v_l__fileName);
        if (Cpp.jxp) { break; }
        v_l__backupFilePath = jt1;
        jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__backupFilePath);
        if (Cpp.jxp) { break; }
        v_l__backupFile = jt1;
        jt1 = jr_send(v_l__backupFile, Z_jm__exists_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = jr_send(jthis, Z_jm__backupFile_3, Cpp.jr_a3(v_l__backupFilePath, v_l__backupPath, v_l__tableName));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__backupFile, Z_jm__delete_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__backupFile, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbFileOutputStream_m_jnew_1(v_l__backupFile);
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt1;
        return v_l__outputStream;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__METHOD__GET__OUTPUT__STREAM);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Create File"), jthis, jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlTableUtil_m_jm__backupFile_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__backupPath: Cpp.JV = a2;
    var v_l__tableName: Cpp.JV = a3;
    var v_l__calendar: Cpp.JV = Cpp.jn();
    var v_l__timeLong: Cpp.JV = Cpp.jn();
    var v_l__time: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__fileName: Cpp.JV = Cpp.jn();
    var v_l__backupAbPath: Cpp.JV = Cpp.jn();
    var v_l__backupFileBak: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcCalendar_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__calendar = jt1;
        jt1 = jr_send(v_l__calendar, Z_jm__getTimeInMillis_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__timeLong = jt1;
        jt1 = jr_send(v_l__timeLong, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__time = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_str(v_l__tableName);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__EXTENSION);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        v_l__fileName = jt4;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__backupPath));
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__time));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbPath_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__backupAbPath = jt2;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__SAVING__BACKUP__PATH);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__backupAbPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__FILE__LABEL);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__fileName));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__BACKUP__FILE);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcDirectory_m_jm__create_1(v_l__backupAbPath);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__backupAbPath, Z_jm__toFileSystemString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcAbFile_m_jm__createAbFile_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__backupFileBak = jt2;
        jt1 = jr_send(v_l__backupFileBak, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = s_JcFileUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__copy_2, Cpp.jr_a2(v_l__path, v_l__backupAbPath));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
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
                jt4 = Cpp.jr_getf(jthis, Q_f__METHOD__BACKUP__FILE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jB(false);
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlTableUtil_m_jm__convertNewLines_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__lastIndex: Cpp.JV = Cpp.jn();
    var v_l__nextLine: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    v_l__index = Cpp.jI(0);
    v_l__lastIndex = Cpp.jI(0);
    while (true) {
        jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__index, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__specialCharArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_sendh("jm_indexOf", "C_", v_l__value, Z_jm__indexOf_2, Cpp.jr_a2(jt2, v_l__lastIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt3;
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(v_l__index, jt1)) {
            jt1 = Cpp.jr_op_sub_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__value, Z_jm__substring_2, Cpp.jr_a2(v_l__lastIndex, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__nextLine = jt2;
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__nextLine));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__NEW__LINE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_add_i(v_l__index, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__lastIndex = jt1;
        } else {
            break;
        }
    }
    jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__lastIndex, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__value, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__value, Z_jm__substring_2, Cpp.jr_a2(v_l__lastIndex, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbSqlTableUtil_m_jm__backupTable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abSqlTable: Cpp.JV = a1;
    var v_l__tableName: Cpp.JV = Cpp.jn();
    var v_l__count: Cpp.JV = Cpp.jn();
    var v_l__sqlStatement: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
    var v_l__rset: Cpp.JV = Cpp.jn();
    var v_l__rsmd: Cpp.JV = Cpp.jn();
    var v_l__colNum: Cpp.JV = Cpp.jn();
    var v_l__QUERY__START: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__outputStream: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var v_l__sqlStatementLine: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tableName = jt1;
    while (true) {
        v_l__count = Cpp.jI(0);
        jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SELECT__ALL__FROM);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(v_l__tableName);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { break; }
        v_l__sqlStatement = jt5;
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__BACKUP__PATH);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        v_l__path = jt6;
        jt1 = s_JcAbPath_m_jnew_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt2 = s_JcDirectory_m_jm__create_1(jt1);
        if (Cpp.jxp) { break; }
        if ((not (Cpp.jr_tb(jt2)))) {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__ERROR__CREATING);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(v_l__path);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__BACKUP__TABLE);
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_send(v_l__abSqlTable, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__sqlStatement));
        if (Cpp.jxp) { break; }
        v_l__rset = jt1;
        jt1 = jr_send(v_l__rset, Z_jm__getMetaData_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__rsmd = jt1;
        jt1 = jr_send(v_l__rsmd, Z_jm__getColumnCount_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__colNum = jt1;
        jt1 = s_JcStringBuilder_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__INSERT__INTO);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(v_l__tableName));
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
        if (Cpp.jxp) { break; }
        jt7 = Cpp.jr_getf(jt6, Q_f__VALUES);
        if (Cpp.jxp) { break; }
        jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { break; }
        jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__QUERY__START = jt9;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = jr_send(jthis, Z_jm__getOutputStream_2, Cpp.jr_a2(v_l__path, v_l__tableName));
        if (Cpp.jxp) { break; }
        v_l__outputStream = jt1;
        while (true) {
            jt1 = jr_send(v_l__rset, Z_jm__next_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__QUERY__START));
            if (Cpp.jxp) { break; }
            v_l__i = Cpp.jI(1);
            while (true) {
                jt1 = v_l__i;
                jb1 = Cpp.jr_lt(jt1, v_l__colNum);
                if (Cpp.jxp) { break; }
                if (not (jb1)) { break; }
                jt1 = jr_send(v_l__rset, Z_jm__getString_1, Cpp.jr_a1(v_l__i));
                if (Cpp.jxp) { break; }
                v_l__value = jt1;
                jt1 = jr_send(jthis, Z_jm__convertNewLines_1, Cpp.jr_a1(v_l__value));
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__sqlStrings);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__SINGLE__QUOTE__COMMA__SEP);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { break; }
                v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
                if (Cpp.jxp) { break; }
            }
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__rset, Z_jm__getString_1, Cpp.jr_a1(v_l__colNum));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__END);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__sqlStatementLine = jt1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__APPENDING);
                if (Cpp.jxp) { break; }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(v_l__sqlStatementLine);
                if (Cpp.jxp) { break; }
                jt5 = jr_cat(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__BACKUP__TABLE);
                if (Cpp.jxp) { break; }
                jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__sqlStatementLine, Z_jm__getBytes_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__outputStream, Z_jm__write_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = s_JcStreamUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__outputStream));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__TABLE__LABEL);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(v_l__tableName);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jthis, Q_f__BACKUP__SUCCESS);
        if (Cpp.jxp) { break; }
        jt7 = jr_str(jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_cat(jt5, jt7);
        if (Cpp.jxp) { break; }
        return jt8;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__METHOD__BACKUP__TABLE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Backup Table Failed\nSQL Statement"), jthis, jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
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
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbSqlTableUtil_m_jm__restoreTable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abSqlTable: Cpp.JV = a1;
    var v_l__portion: Cpp.JV = a2;
    var v_l__tableName: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
    var v_l__current: Cpp.JV = Cpp.jn();
    var v_l__backupFile: Cpp.JV = Cpp.jn();
    var v_l__bufferedLineReader: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__section: Cpp.JV = Cpp.jn();
    var v_l__start: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__line: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    var jex1: Cpp.JV;
    jt1 = jr_send(v_l__abSqlTable, Z_jm__getTableName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tableName = jt1;
    while (true) {
        jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcPATH__GLOBALS_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__BACKUP__PATH);
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        v_l__path = jt6;
        jt1 = jr_send(v_l__portion, Z_jm__getCurrent_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__current = jt2;
        if (Cpp.jr_jeq(v_l__current, Cpp.jI(0))) {
            jt1 = s_JcAbPath_m_jnew_1(v_l__path);
            if (Cpp.jxp) { break; }
            jt2 = s_JcDirectory_m_jm__create_1(jt1);
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt2)) {
                jss_JcLogConfigTypes();
                if (Cpp.jxp) { break; }
                jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
                if (Cpp.jxp) { break; }
                jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                if (Cpp.jr_tb(jt4)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jthis, Q_f__ERROR__CREATING);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_str(jt2);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_str(v_l__path);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_cat(jt3, jt4);
                    if (Cpp.jxp) { break; }
                    jt6 = Cpp.jr_getf(jthis, Q_f__METHOD__RESTORE__TABLE);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
                    if (Cpp.jxp) { break; }
                }
            }
        }
        jt1 = jr_str(v_l__tableName);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__EXTENSION);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcAbFile_m_jm__createAbFile_2(v_l__path, jt4);
        if (Cpp.jxp) { break; }
        v_l__backupFile = jt5;
        jt1 = s_JcBufferedLineReader_m_jnew_1(v_l__backupFile);
        if (Cpp.jxp) { break; }
        v_l__bufferedLineReader = jt1;
        jt1 = jr_send(v_l__bufferedLineReader, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        jt1 = jr_send(v_l__portion, Z_jm__getTotal_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_conv(jt2, 108);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_op_div_l(v_l__size, jt3);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_op_add_l(jt4, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        v_l__section = jt5;
        jt1 = Cpp.jr_conv(v_l__current, 108);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_op_mul_l(v_l__section, jt1);
        if (Cpp.jxp) { break; }
        v_l__start = jt2;
        jt1 = Cpp.jr_op_add_l(v_l__start, v_l__section);
        if (Cpp.jxp) { break; }
        v_l__end = jt1;
        jb1 = Cpp.jr_gt(v_l__end, v_l__size);
        if (Cpp.jxp) { break; }
        if (jb1) {
            v_l__end = v_l__size;
        }
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__TOTAL__LABEL);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__SECTION__LABEL);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__start));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__DASH);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__end));
        if (Cpp.jxp) { break; }
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGING);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jthis, Q_f__METHOD__RESTORE__TABLE);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__bufferedLineReader, Z_jm__readUpToLines_1, Cpp.jr_a1(v_l__start));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        v_l__line = jt2;
        while (true) {
            jt1 = jr_send(v_l__bufferedLineReader, Z_jm__getCurrent_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt2, v_l__end);
            if (Cpp.jxp) { break; }
            jb2 = jb1;
            if (jb2) {
                jt3 = jr_send(v_l__bufferedLineReader, Z_jm__ready_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_tb(jt3);
            }
            if (not (jb2)) { break; }
            jt1 = jr_send(v_l__bufferedLineReader, Z_jm__readLine_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__line = jt1;
            jt1 = jr_send(v_l__line, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = jr_send(v_l__abSqlTable, Z_jm__executeSQLStatement_1, Cpp.jr_a1(v_l__line));
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__TABLE__LABEL);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__tableName));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__PORTION__RESTORED);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__METHOD__RESTORE__TABLE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Restore Table Failed\nSQL Statement"), jthis, jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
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
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

