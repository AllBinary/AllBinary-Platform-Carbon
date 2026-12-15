// Generated Code Do Not Modify

//@class JcAbPathData class
//@sel Z_jinit__JcAbPathData_0
//@fld Q_f__EXTENSION__SEP
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__SEPARATOR
let X_JcAbPathData_f_instance: i32 = 0;
fn jsd_JcAbPathData() {
    Cpp.jr_sinit(K_JcAbPathData, 1);
    Cpp.jr_sset(K_JcAbPathData, 0, Cpp.jn());
}
fn jdesc_JcAbPathData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbPathData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbPathData, "JcAbPathData", "org.allbinary.logic.io.path", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EXTENSION__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SEPARATORCHAR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__SEPARATOR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbPathData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbPathData() {
    s_JcAbPathData_m_jclinit_0();
}
fn jnewi_JcAbPathData() -> Cpp.JV {
    return s_JcAbPathData_m_jnew_0();
}
fn jdisp_JcAbPathData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbPathData_0) { return i_JcAbPathData_m_jinit__JcAbPathData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbPathData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbPathData)) {
        jt1 = s_JcAbPathData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbPathData, X_JcAbPathData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbPathData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbPathData, X_JcAbPathData_f_instance);
    return jt1;
}
fn s_JcAbPathData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbPathData(), false);
    i_JcAbPathData_m_jinit__JcAbPathData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPathData_m_jinit__JcAbPathData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERIOD);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXTENSION__SEP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEPARATORCHAR, Cpp.jI(47));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEPARATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

