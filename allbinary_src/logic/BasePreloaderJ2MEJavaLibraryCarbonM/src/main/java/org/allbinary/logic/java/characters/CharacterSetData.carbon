// Generated Code Do Not Modify

//@class JcCharacterSetData class
//@sel Z_jinit__JcCharacterSetData_0
//@fld Q_f__US__ASCII
//@fld Q_f__ISO__8859__1
//@fld Q_f__UTF__8
//@fld Q_f__UTF__16
//@fld Q_f__UTF__16BE
//@fld Q_f__UTF__16LE
let X_JcCharacterSetData_f_instance: i32 = 0;
fn jsd_JcCharacterSetData() {
    Cpp.jr_sinit(K_JcCharacterSetData, 1);
    Cpp.jr_sset(K_JcCharacterSetData, 0, Cpp.jn());
}
fn jdesc_JcCharacterSetData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCharacterSetData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCharacterSetData, "JcCharacterSetData", "org.allbinary.logic.java.characters", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__US__ASCII, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ISO__8859__1, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UTF__8, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UTF__16, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UTF__16BE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UTF__16LE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCharacterSetData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCharacterSetData() {
    s_JcCharacterSetData_m_jclinit_0();
}
fn jnewi_JcCharacterSetData() -> Cpp.JV {
    return s_JcCharacterSetData_m_jnew_0();
}
fn jdisp_JcCharacterSetData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCharacterSetData_0) { return i_JcCharacterSetData_m_jinit__JcCharacterSetData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCharacterSetData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCharacterSetData)) {
        jt1 = s_JcCharacterSetData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCharacterSetData, X_JcCharacterSetData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCharacterSetData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCharacterSetData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCharacterSetData, X_JcCharacterSetData_f_instance);
    return jt1;
}
fn s_JcCharacterSetData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCharacterSetData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCharacterSetData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCharacterSetData(), false);
    i_JcCharacterSetData_m_jinit__JcCharacterSetData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCharacterSetData_m_jinit__JcCharacterSetData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__US__ASCII, Cpp.jr_s("US-ASCII"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ISO__8859__1, Cpp.jr_s("ISO-8859-1"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UTF__8, Cpp.jr_s("UTF-8"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UTF__16, Cpp.jr_s("UTF-16"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UTF__16BE, Cpp.jr_s("UTF-16BE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UTF__16LE, Cpp.jr_s("UTF-16LE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

