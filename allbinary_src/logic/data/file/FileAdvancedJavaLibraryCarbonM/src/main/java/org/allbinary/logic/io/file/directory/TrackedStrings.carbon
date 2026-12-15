// Generated Code Do Not Modify

//@class JcTrackedStrings class
//@sel Z_jinit__JcTrackedStrings_0
//@fld Q_f__TARGET__PATH__WINDOWS
//@fld Q_f__TARGET__PATH__UNIX
//@fld Q_f__HTML__TEMP
//@fld Q_f__APPLICATION
//@fld Q_f__APP
//@fld Q_f__GIT__COMMAND
//@fld Q_f__CHANGE__DIRECTORY__OPTION
//@fld Q_f__LIST__FILES__COMMAND
//@fld Q_f__ERROR__UNMATCH__OPTION
//@fld Q_f__PATHSPEC__SEPARATOR
//@fld Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE
let X_JcTrackedStrings_f_instance: i32 = 0;
fn jsd_JcTrackedStrings() {
    Cpp.jr_sinit(K_JcTrackedStrings, 1);
    Cpp.jr_sset(K_JcTrackedStrings, 0, Cpp.jn());
}
fn jdesc_JcTrackedStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrackedStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrackedStrings, "JcTrackedStrings", "org.allbinary.logic.io.file.directory", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TARGET__PATH__WINDOWS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TARGET__PATH__UNIX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HTML__TEMP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__APPLICATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__APP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GIT__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHANGE__DIRECTORY__OPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIST__FILES__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ERROR__UNMATCH__OPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PATHSPEC__SEPARATOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTrackedStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrackedStrings() {
    s_JcTrackedStrings_m_jclinit_0();
}
fn jnewi_JcTrackedStrings() -> Cpp.JV {
    return s_JcTrackedStrings_m_jnew_0();
}
fn jdisp_JcTrackedStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrackedStrings_0) { return i_JcTrackedStrings_m_jinit__JcTrackedStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTrackedStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTrackedStrings)) {
        jt1 = s_JcTrackedStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTrackedStrings, X_JcTrackedStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTrackedStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackedStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrackedStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrackedStrings(), false);
    i_JcTrackedStrings_m_jinit__JcTrackedStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrackedStrings_m_jinit__JcTrackedStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TARGET__PATH__WINDOWS, Cpp.jr_s("\\target\\"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TARGET__PATH__UNIX, Cpp.jr_s("/target/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTML__TEMP, Cpp.jr_s("HTMLTemp"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__APPLICATION, Cpp.jr_s("Application"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__APP, Cpp.jr_s("\\app"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GIT__COMMAND, Cpp.jr_s("git"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHANGE__DIRECTORY__OPTION, Cpp.jr_s("-C"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIST__FILES__COMMAND, Cpp.jr_s("ls-files"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ERROR__UNMATCH__OPTION, Cpp.jr_s("--error-unmatch"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PATHSPEC__SEPARATOR, Cpp.jr_s("--"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEP__BY__NULL__CHAR__INSTEAD__OF__NEW__LINE, Cpp.jr_s("-z"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTrackedStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackedStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTrackedStrings, X_JcTrackedStrings_f_instance);
    return jt1;
}

