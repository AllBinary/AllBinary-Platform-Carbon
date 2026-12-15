// Generated Code Do Not Modify

//@class JcInputOutputTypeData class
//@sel Z_jinit__JcInputOutputTypeData_0
//@fld Q_f__NAME
//@fld Q_f__FILE
//@fld Q_f__RESPONSE
//@fld Q_f__DB
//@fld Q_f__JSP
//@fld Q_f__JSP__FRAGMENT
//@fld Q_f__PHP
//@fld Q_f__ASP
//@fld Q_f__PL
//@fld Q_f__DEFAULT
//@fld Q_f__DEFAULT__FRAGMENT
let X_JcInputOutputTypeData_f_instance: i32 = 0;
fn jsd_JcInputOutputTypeData() {
    Cpp.jr_sinit(K_JcInputOutputTypeData, 1);
    Cpp.jr_sset(K_JcInputOutputTypeData, 0, Cpp.jn());
}
fn jdesc_JcInputOutputTypeData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputOutputTypeData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputOutputTypeData, "JcInputOutputTypeData", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESPONSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DB, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JSP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JSP__FRAGMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PHP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ASP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__FRAGMENT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputOutputTypeData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputOutputTypeData() {
    s_JcInputOutputTypeData_m_jclinit_0();
}
fn jnewi_JcInputOutputTypeData() -> Cpp.JV {
    return s_JcInputOutputTypeData_m_jnew_0();
}
fn jdisp_JcInputOutputTypeData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputOutputTypeData_0) { return i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputOutputTypeData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputOutputTypeData)) {
        jt1 = s_JcInputOutputTypeData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputOutputTypeData, X_JcInputOutputTypeData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputOutputTypeData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputOutputTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputOutputTypeData, X_JcInputOutputTypeData_f_instance);
    return jt1;
}
fn s_JcInputOutputTypeData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputOutputTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputOutputTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputOutputTypeData(), false);
    i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputOutputTypeData_m_jinit__JcInputOutputTypeData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("INPUT_OUTPUT_TYPE_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE, Cpp.jr_s("INPUT_OUTPUT_TYPE_FILE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESPONSE, Cpp.jr_s("INPUT_OUTPUT_TYPE_RESPONSE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DB, Cpp.jr_s("INPUT_OUTPUT_TYPE_DB"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JSP, Cpp.jr_s("jsp"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JSP__FRAGMENT, Cpp.jr_s("jspf"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PHP, Cpp.jr_s("php"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ASP, Cpp.jr_s("asp"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PL, Cpp.jr_s("pl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__JSP);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__JSP__FRAGMENT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__FRAGMENT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

