// Generated Code Do Not Modify

//@class JcFileUploadData class
//@sel Z_jinit__JcFileUploadData_0
//@fld Q_f__FILE
//@fld Q_f__UPLOAD__TO__FILE__PATH
//@fld Q_f__FILE__DATA
let X_JcFileUploadData_f_instance: i32 = 0;
fn jsd_JcFileUploadData() {
    Cpp.jr_sinit(K_JcFileUploadData, 1);
    Cpp.jr_sset(K_JcFileUploadData, 0, Cpp.jn());
}
fn jdesc_JcFileUploadData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileUploadData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileUploadData, "JcFileUploadData", "org.allbinary.logic.communication.http.file.upload", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__FILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UPLOAD__TO__FILE__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILE__DATA, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileUploadData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileUploadData() {
    s_JcFileUploadData_m_jclinit_0();
}
fn jnewi_JcFileUploadData() -> Cpp.JV {
    return s_JcFileUploadData_m_jnew_0();
}
fn jdisp_JcFileUploadData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileUploadData_0) { return i_JcFileUploadData_m_jinit__JcFileUploadData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFileUploadData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileUploadData)) {
        jt1 = s_JcFileUploadData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileUploadData, X_JcFileUploadData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileUploadData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileUploadData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileUploadData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileUploadData(), false);
    i_JcFileUploadData_m_jinit__JcFileUploadData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileUploadData_m_jinit__JcFileUploadData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE, Cpp.jr_s("download_file_permissions.xml"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UPLOAD__TO__FILE__PATH, Cpp.jr_s("FILE_UPLOAD_UPLOAD_TO_FILE_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE__DATA, Cpp.jr_s("FILE_UPLOAD_FILE_DATA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileUploadData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileUploadData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileUploadData, X_JcFileUploadData_f_instance);
    return jt1;
}

