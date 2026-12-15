// Generated Code Do Not Modify

//@class JcOrientationData class
//@sel Z_jinit__JcOrientationData_0
//@fld Q_f__ORIENTATION__SENSOR__INPUT
//@fld Q_f__ORIENTATION__TYPE
let X_JcOrientationData_f_SINGLETON: i32 = 0;
fn jsd_JcOrientationData() {
    Cpp.jr_sinit(K_JcOrientationData, 1);
    Cpp.jr_sset(K_JcOrientationData, 0, Cpp.jn());
}
fn jdesc_JcOrientationData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrientationData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrientationData, "JcOrientationData", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ORIENTATION__SENSOR__INPUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ORIENTATION__TYPE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOrientationData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrientationData() {
    s_JcOrientationData_m_jclinit_0();
}
fn jnewi_JcOrientationData() -> Cpp.JV {
    return s_JcOrientationData_m_jnew_0();
}
fn jdisp_JcOrientationData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrientationData_0) { return i_JcOrientationData_m_jinit__JcOrientationData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOrientationData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrientationData)) {
        jt1 = s_JcOrientationData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOrientationData, X_JcOrientationData_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcOrientationData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrientationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrientationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrientationData(), false);
    i_JcOrientationData_m_jinit__JcOrientationData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrientationData_m_jinit__JcOrientationData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORIENTATION__SENSOR__INPUT, Cpp.jr_s("Orientation Sensor Input"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ORIENTATION__TYPE, Cpp.jr_s("Orientation Type"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOrientationData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrientationData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOrientationData, X_JcOrientationData_f_SINGLETON);
    return jt1;
}

