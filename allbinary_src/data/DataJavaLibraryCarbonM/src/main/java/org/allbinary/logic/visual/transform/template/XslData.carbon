// Generated Code Do Not Modify

//@class JcXslData class
//@sel Z_jinit__JcXslData_0
//@fld Q_f__NAME
//@fld Q_f__ROOT__IMPORT__URI
let X_JcXslData_f_instance: i32 = 0;
fn jsd_JcXslData() {
    Cpp.jr_sinit(K_JcXslData, 1);
    Cpp.jr_sset(K_JcXslData, 0, Cpp.jn());
}
fn jdesc_JcXslData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcXslData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcXslData, "JcXslData", "org.allbinary.logic.visual.transform.template", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROOT__IMPORT__URI, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcXslData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcXslData() {
    s_JcXslData_m_jclinit_0();
}
fn jnewi_JcXslData() -> Cpp.JV {
    return s_JcXslData_m_jnew_0();
}
fn jdisp_JcXslData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcXslData_0) { return i_JcXslData_m_jinit__JcXslData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcXslData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcXslData)) {
        jt1 = s_JcXslData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcXslData, X_JcXslData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcXslData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXslData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcXslData, X_JcXslData_f_instance);
    return jt1;
}
fn s_JcXslData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcXslData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcXslData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcXslData(), false);
    i_JcXslData_m_jinit__JcXslData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcXslData_m_jinit__JcXslData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("XSL_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROOT__IMPORT__URI, Cpp.jr_s("ROOT_IMPORT_URI"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

