// Generated Code Do Not Modify

//@class JcGyroSensorUpdateProcessor class
//@sel Z_jinit__JcGyroSensorUpdateProcessor_0
//@sel Z_jm__process_0
fn jsd_JcGyroSensorUpdateProcessor() {
    Cpp.jr_sinit(K_JcGyroSensorUpdateProcessor, 0);
}
fn jdesc_JcGyroSensorUpdateProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGyroSensorUpdateProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGyroSensorUpdateProcessor, "JcGyroSensorUpdateProcessor", "org.allbinary.input.gyro", "class", true);
    Cpp.jr_set_super(d, jdesc_JcProcessor());
    Cpp.jr_add_sel(d, Z_jinit__JcGyroSensorUpdateProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__process_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGyroSensorUpdateProcessor() {
    s_JcGyroSensorUpdateProcessor_m_jclinit_0();
}
fn jnewi_JcGyroSensorUpdateProcessor() -> Cpp.JV {
    return s_JcGyroSensorUpdateProcessor_m_jnew_0();
}
fn jdisp_JcGyroSensorUpdateProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGyroSensorUpdateProcessor_0) { return i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0(jthis); }
    if (s == Z_jm__process_0) { return i_JcGyroSensorUpdateProcessor_m_jm__process_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGyroSensorUpdateProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGyroSensorUpdateProcessor)) {
        jt1 = s_JcProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGyroSensorUpdateProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGyroSensorUpdateProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGyroSensorUpdateProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGyroSensorUpdateProcessor(), false);
    i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGyroSensorUpdateProcessor_m_jinit__JcGyroSensorUpdateProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcProcessor_m_jinit__JcProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGyroSensorUpdateProcessor_m_jm__process_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

