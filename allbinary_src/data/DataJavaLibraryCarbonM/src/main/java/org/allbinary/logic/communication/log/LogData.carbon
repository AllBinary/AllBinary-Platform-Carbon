// Generated Code Do Not Modify

//@class JcLogData class
//@sel Z_jinit__JcLogData_0
//@fld Q_f__MAX
//@fld Q_f__extension
//@fld Q_f__backupFileExt
//@fld Q_f__ALLBINARY
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
fn jsd_JcLogData() {
    Cpp.jr_sinit(K_JcLogData, 0);
}
fn jdesc_JcLogData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogData, "JcLogData", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MAX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__extension, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__backupFileExt, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALLBINARY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogData() {
    s_JcLogData_m_jclinit_0();
}
fn jnewi_JcLogData() -> Cpp.JV {
    return s_JcLogData_m_jnew_0();
}
fn jdisp_JcLogData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogData_0) { return i_JcLogData_m_jinit__JcLogData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLogData)) {
    }
    return Cpp.jn();
}
fn s_JcLogData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogData(), false);
    i_JcLogData_m_jinit__JcLogData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogData_m_jinit__JcLogData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX, Cpp.jI(5000000));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__extension, Cpp.jr_s("log"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(Cpp.jr_s("bak"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jt7, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_cat(jt6, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_str(Cpp.jr_s("txt"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_cat(jt11, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__backupFileExt, jt13);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALLBINARY, Cpp.jr_s("allbinary"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("LOG_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("LOG_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

