// Generated Code Do Not Modify

//@class JcNoAllBinarySensor class
//@sel Z_jinit__JcNoAllBinarySensor_0
let X_JcNoAllBinarySensor_f_instance: i32 = 0;
fn jsd_JcNoAllBinarySensor() {
    Cpp.jr_sinit(K_JcNoAllBinarySensor, 1);
    Cpp.jr_sset(K_JcNoAllBinarySensor, 0, Cpp.jn());
}
fn jdesc_JcNoAllBinarySensor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoAllBinarySensor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoAllBinarySensor, "JcNoAllBinarySensor", "org.allbinary.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinarySensor());
    Cpp.jr_add_sel(d, Z_jinit__JcNoAllBinarySensor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoAllBinarySensor() {
    s_JcNoAllBinarySensor_m_jclinit_0();
}
fn jnewi_JcNoAllBinarySensor() -> Cpp.JV {
    return s_JcNoAllBinarySensor_m_jnew_0();
}
fn jdisp_JcNoAllBinarySensor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoAllBinarySensor_0) { return i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoAllBinarySensor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoAllBinarySensor)) {
        jt1 = s_JcAllBinarySensor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNoAllBinarySensor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoAllBinarySensor, X_JcNoAllBinarySensor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoAllBinarySensor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoAllBinarySensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoAllBinarySensor, X_JcNoAllBinarySensor_f_instance);
    return jt1;
}
fn s_JcNoAllBinarySensor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoAllBinarySensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoAllBinarySensor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoAllBinarySensor(), false);
    i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoAllBinarySensor_m_jinit__JcNoAllBinarySensor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinarySensor_m_jinit__JcAllBinarySensor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

