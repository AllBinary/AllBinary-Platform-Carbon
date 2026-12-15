// Generated Code Do Not Modify

//@class JcFileExtensionData class
//@sel Z_jinit__JcFileExtensionData_0
//@fld Q_f__DOT__JAVA__SOURCE
//@fld Q_f__JAVA__SOURCE
let X_JcFileExtensionData_f_instance: i32 = 0;
fn jsd_JcFileExtensionData() {
    Cpp.jr_sinit(K_JcFileExtensionData, 1);
    Cpp.jr_sset(K_JcFileExtensionData, 0, Cpp.jn());
}
fn jdesc_JcFileExtensionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileExtensionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileExtensionData, "JcFileExtensionData", "org.allbinary.logic.java", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__DOT__JAVA__SOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__JAVA__SOURCE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFileExtensionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileExtensionData() {
    s_JcFileExtensionData_m_jclinit_0();
}
fn jnewi_JcFileExtensionData() -> Cpp.JV {
    return s_JcFileExtensionData_m_jnew_0();
}
fn jdisp_JcFileExtensionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileExtensionData_0) { return i_JcFileExtensionData_m_jinit__JcFileExtensionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFileExtensionData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileExtensionData)) {
        jt1 = s_JcFileExtensionData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileExtensionData, X_JcFileExtensionData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileExtensionData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileExtensionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileExtensionData, X_JcFileExtensionData_f_instance);
    return jt1;
}
fn s_JcFileExtensionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileExtensionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileExtensionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileExtensionData(), false);
    i_JcFileExtensionData_m_jinit__JcFileExtensionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileExtensionData_m_jinit__JcFileExtensionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOT__JAVA__SOURCE, Cpp.jr_s(".java"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__JAVA__SOURCE, Cpp.jr_s("java"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

