// Generated Code Do Not Modify

//@class JcFilePathData class
//@sel Z_jinit__JcFilePathData_0
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__PATH__START
let X_JcFilePathData_f_instance: i32 = 0;
fn jsd_JcFilePathData() {
    Cpp.jr_sinit(K_JcFilePathData, 1);
    Cpp.jr_sset(K_JcFilePathData, 0, Cpp.jn());
}
fn jdesc_JcFilePathData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFilePathData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFilePathData, "JcFilePathData", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SEPARATORCHAR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__PATH__START, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFilePathData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFilePathData() {
    s_JcFilePathData_m_jclinit_0();
}
fn jnewi_JcFilePathData() -> Cpp.JV {
    return s_JcFilePathData_m_jnew_0();
}
fn jdisp_JcFilePathData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFilePathData_0) { return i_JcFilePathData_m_jinit__JcFilePathData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFilePathData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFilePathData)) {
        jt1 = s_JcFilePathData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFilePathData, X_JcFilePathData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFilePathData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFilePathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFilePathData, X_JcFilePathData_f_instance);
    return jt1;
}
fn s_JcFilePathData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFilePathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFilePathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFilePathData(), false);
    i_JcFilePathData_m_jinit__JcFilePathData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFilePathData_m_jinit__JcFilePathData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFile();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFile, X_JcFile_f_separatorChar);
    Cpp.jr_setf(jthis, Q_f__SEPARATORCHAR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFile();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFile, X_JcFile_f_separator);
    Cpp.jr_setf(jthis, Q_f__PATH__START, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcFile();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFile, X_JcFile_f_separatorChar);
    if (Cpp.jr_jeq(jt1, Cpp.jI(92))) {
        jss_JcFile();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcFile, X_JcFile_f_separator);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcFile();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcFile, X_JcFile_f_separator);
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__PATH__START, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

