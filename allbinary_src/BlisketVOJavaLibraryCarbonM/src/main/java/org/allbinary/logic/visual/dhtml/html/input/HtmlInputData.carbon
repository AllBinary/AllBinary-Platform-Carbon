// Generated Code Do Not Modify

//@class JcHtmlInputData class
//@sel Z_jinit__JcHtmlInputData_0
//@fld Q_f__TEXT
//@fld Q_f__RADIO
//@fld Q_f__CHECKBOX
//@fld Q_f__HIDDEN
//@fld Q_f__IMAGE
//@fld Q_f__PASSWORD
//@fld Q_f__RESET
//@fld Q_f__SUBMIT
//@fld Q_f__TYPES
let X_JcHtmlInputData_f_instance: i32 = 0;
fn jsd_JcHtmlInputData() {
    Cpp.jr_sinit(K_JcHtmlInputData, 1);
    Cpp.jr_sset(K_JcHtmlInputData, 0, Cpp.jn());
}
fn jdesc_JcHtmlInputData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHtmlInputData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHtmlInputData, "JcHtmlInputData", "org.allbinary.logic.visual.dhtml.html.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TEXT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RADIO, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHECKBOX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HIDDEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PASSWORD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESET, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SUBMIT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TYPES, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHtmlInputData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHtmlInputData() {
    s_JcHtmlInputData_m_jclinit_0();
}
fn jnewi_JcHtmlInputData() -> Cpp.JV {
    return s_JcHtmlInputData_m_jnew_0();
}
fn jdisp_JcHtmlInputData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHtmlInputData_0) { return i_JcHtmlInputData_m_jinit__JcHtmlInputData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHtmlInputData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHtmlInputData)) {
        jt1 = s_JcHtmlInputData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHtmlInputData, X_JcHtmlInputData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHtmlInputData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHtmlInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHtmlInputData(), false);
    i_JcHtmlInputData_m_jinit__JcHtmlInputData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHtmlInputData_m_jinit__JcHtmlInputData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEXT, Cpp.jr_s("text"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RADIO, Cpp.jr_s("radio"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHECKBOX, Cpp.jr_s("checkbox"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HIDDEN, Cpp.jr_s("hidden"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE, Cpp.jr_s("image"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PASSWORD, Cpp.jr_s("password"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESET, Cpp.jr_s("reset"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SUBMIT, Cpp.jr_s("submit"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__TEXT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_getf(jthis, Q_f__RADIO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__CHECKBOX);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    jt5 = Cpp.jr_getf(jthis, Q_f__HIDDEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_getf(jthis, Q_f__IMAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt6);
    jt7 = Cpp.jr_getf(jthis, Q_f__PASSWORD);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_getf(jthis, Q_f__RADIO);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt8);
    jt9 = Cpp.jr_getf(jthis, Q_f__RESET);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt9);
    jt10 = Cpp.jr_getf(jthis, Q_f__SUBMIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt10);
    jt11 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__TYPES, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHtmlInputData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHtmlInputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHtmlInputData, X_JcHtmlInputData_f_instance);
    return jt1;
}

