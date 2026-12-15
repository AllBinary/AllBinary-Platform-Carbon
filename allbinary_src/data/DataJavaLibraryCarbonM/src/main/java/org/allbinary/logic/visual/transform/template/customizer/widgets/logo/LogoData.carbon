// Generated Code Do Not Modify

//@class JcLogoData class
//@sel Z_jinit__JcLogoData_0
//@fld Q_f__NAME
//@fld Q_f__IMAGEPATH
//@fld Q_f__IMAGEFILENAME
//@fld Q_f__IMAGE
let X_JcLogoData_f_instance: i32 = 0;
fn jsd_JcLogoData() {
    Cpp.jr_sinit(K_JcLogoData, 1);
    Cpp.jr_sset(K_JcLogoData, 0, Cpp.jn());
}
fn jdesc_JcLogoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogoData, "JcLogoData", "org.allbinary.logic.visual.transform.template.customizer.widgets.logo", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGEPATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGEFILENAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLogoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogoData() {
    s_JcLogoData_m_jclinit_0();
}
fn jnewi_JcLogoData() -> Cpp.JV {
    return s_JcLogoData_m_jnew_0();
}
fn jdisp_JcLogoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogoData_0) { return i_JcLogoData_m_jinit__JcLogoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogoData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogoData)) {
        jt1 = s_JcLogoData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogoData, X_JcLogoData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogoData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogoData, X_JcLogoData_f_instance);
    return jt1;
}
fn s_JcLogoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogoData(), false);
    i_JcLogoData_m_jinit__JcLogoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogoData_m_jinit__JcLogoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("LOGO_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGEPATH, Cpp.jr_s("LOGO_IMAGE_PATH"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGEFILENAME, Cpp.jr_s("LOGO_IMAGE_FILE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE, Cpp.jr_s("LOGO_IMAGE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

