// Generated Code Do Not Modify

//@class JcTitleData class
//@sel Z_jinit__JcTitleData_0
//@fld Q_f__NAME
//@fld Q_f__TEXT
//@fld Q_f__VIEWNAMEKEY
//@fld Q_f__MAXLEN
let X_JcTitleData_f_instance: i32 = 0;
fn jsd_JcTitleData() {
    Cpp.jr_sinit(K_JcTitleData, 1);
    Cpp.jr_sset(K_JcTitleData, 0, Cpp.jn());
}
fn jdesc_JcTitleData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTitleData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTitleData, "JcTitleData", "org.allbinary.logic.visual.transform.template.customizer.widgets.title", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TEXT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VIEWNAMEKEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAXLEN, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTitleData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTitleData() {
    s_JcTitleData_m_jclinit_0();
}
fn jnewi_JcTitleData() -> Cpp.JV {
    return s_JcTitleData_m_jnew_0();
}
fn jdisp_JcTitleData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTitleData_0) { return i_JcTitleData_m_jinit__JcTitleData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTitleData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTitleData)) {
        jt1 = s_JcTitleData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTitleData, X_JcTitleData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTitleData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTitleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTitleData, X_JcTitleData_f_instance);
    return jt1;
}
fn s_JcTitleData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTitleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTitleData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTitleData(), false);
    i_JcTitleData_m_jinit__JcTitleData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTitleData_m_jinit__JcTitleData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("TITLE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEXT, Cpp.jr_s("TITLE_TEXT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VIEWNAMEKEY, Cpp.jr_s("Title"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAXLEN, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

