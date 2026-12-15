// Generated Code Do Not Modify

//@class JcThemeData class
//@sel Z_jinit__JcThemeData_0
//@fld Q_f__NAME
//@fld Q_f__PATH
//@fld Q_f__PREVIEW__IMAGE__NAME
//@fld Q_f__PREVIEW__IMAGE__PATH
let X_JcThemeData_f_instance: i32 = 0;
fn jsd_JcThemeData() {
    Cpp.jr_sinit(K_JcThemeData, 1);
    Cpp.jr_sset(K_JcThemeData, 0, Cpp.jn());
}
fn jdesc_JcThemeData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThemeData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThemeData, "JcThemeData", "org.allbinary.logic.visual.theme", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PREVIEW__IMAGE__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PREVIEW__IMAGE__PATH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThemeData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThemeData() {
    s_JcThemeData_m_jclinit_0();
}
fn jnewi_JcThemeData() -> Cpp.JV {
    return s_JcThemeData_m_jnew_0();
}
fn jdisp_JcThemeData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThemeData_0) { return i_JcThemeData_m_jinit__JcThemeData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThemeData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThemeData)) {
        jt1 = s_JcThemeData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcThemeData, X_JcThemeData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcThemeData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThemeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcThemeData, X_JcThemeData_f_instance);
    return jt1;
}
fn s_JcThemeData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThemeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThemeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThemeData(), false);
    i_JcThemeData_m_jinit__JcThemeData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeData_m_jinit__JcThemeData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("THEME_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PATH, Cpp.jr_s("THEME_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PREVIEW__IMAGE__NAME, Cpp.jr_s("THEME_PREVIEW_IMAGE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PREVIEW__IMAGE__PATH, Cpp.jr_s("THEME_PREVIEW_IMAGE_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

