// Generated Code Do Not Modify

//@class JcFileData class
//@sel Z_jinit__JcFileData_0
//@fld Q_f__NAME
//@fld Q_f__ISFILE
//@fld Q_f__ISDIRECTORY
//@fld Q_f__ISHIDDEN
//@fld Q_f__ISABSOLUTE
//@fld Q_f__ROOT__NAME
//@fld Q_f__PATH
//@fld Q_f__ABSOLUTE__PATH
//@fld Q_f__CANONICAL__PATH
//@fld Q_f__PARENT
//@fld Q_f__MINLEN
//@fld Q_f__MAXLEN
//@fld Q_f__MAXIMAGEFILESIZE
//@fld Q_f__MINIMAGEFILESIZE
//@fld Q_f__MAXDOWNLOADABLEFILESIZE
//@fld Q_f__MINDOWNLOADABLEFILESIZE
let X_JcFileData_f_instance: i32 = 0;
fn jsd_JcFileData() {
    Cpp.jr_sinit(K_JcFileData, 1);
    Cpp.jr_sset(K_JcFileData, 0, Cpp.jn());
}
fn jdesc_JcFileData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileData, "JcFileData", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ISFILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ISDIRECTORY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ISHIDDEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ISABSOLUTE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROOT__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ABSOLUTE__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CANONICAL__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PARENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MINLEN, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAXLEN, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAXIMAGEFILESIZE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MINIMAGEFILESIZE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAXDOWNLOADABLEFILESIZE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MINDOWNLOADABLEFILESIZE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcFileData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileData() {
    s_JcFileData_m_jclinit_0();
}
fn jnewi_JcFileData() -> Cpp.JV {
    return s_JcFileData_m_jnew_0();
}
fn jdisp_JcFileData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileData_0) { return i_JcFileData_m_jinit__JcFileData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFileData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileData)) {
        jt1 = s_JcFileData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileData, X_JcFileData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileData, X_JcFileData_f_instance);
    return jt1;
}
fn s_JcFileData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileData(), false);
    i_JcFileData_m_jinit__JcFileData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileData_m_jinit__JcFileData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("FILE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ISFILE, Cpp.jr_s("FILE_ISFILE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ISDIRECTORY, Cpp.jr_s("FILE_ISDIRECTORY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ISHIDDEN, Cpp.jr_s("FILE_ISHIDDEN"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ISABSOLUTE, Cpp.jr_s("FILE_ISABSOLUTE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROOT__NAME, Cpp.jr_s("FILE_ROOT_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PATH, Cpp.jr_s("FILE_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ABSOLUTE__PATH, Cpp.jr_s("FILE_ABSOLUTE_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CANONICAL__PATH, Cpp.jr_s("FILE_CANONICAL_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARENT, Cpp.jr_s("FILE_PARENT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINLEN, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXLEN, Cpp.jI(120));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXIMAGEFILESIZE, Cpp.jI(1048576));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINIMAGEFILESIZE, Cpp.jI(32));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_mul_i(Cpp.jI(1048576), Cpp.jI(20));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXDOWNLOADABLEFILESIZE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINDOWNLOADABLEFILESIZE, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

