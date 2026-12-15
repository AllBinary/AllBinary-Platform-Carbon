// Generated Code Do Not Modify

//@class JcNoHardware class
//@sel Z_jinit__JcNoHardware_0
//@sel Z_jm__getComponent_1
//@sel Z_jm__toString_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__difference_1
let X_JcNoHardware_f_instance: i32 = 0;
fn jsd_JcNoHardware() {
    Cpp.jr_sinit(K_JcNoHardware, 1);
    Cpp.jr_sset(K_JcNoHardware, 0, Cpp.jn());
}
fn jdesc_JcNoHardware() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoHardware);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoHardware, "JcNoHardware", "org.allbinary.logic.system.hardware", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHardwareInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNoHardware_0);
    Cpp.jr_add_sel(d, Z_jm__getComponent_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__difference_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoHardware() {
    s_JcNoHardware_m_jclinit_0();
}
fn jnewi_JcNoHardware() -> Cpp.JV {
    return s_JcNoHardware_m_jnew_0();
}
fn jdisp_JcNoHardware(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoHardware_0) { return i_JcNoHardware_m_jinit__JcNoHardware_0(jthis); }
    if (s == Z_jm__getComponent_1) { return i_JcNoHardware_m_jm__getComponent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcNoHardware_m_jm__toString_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcNoHardware_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__difference_1) { return i_JcNoHardware_m_jm__difference_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoHardware_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoHardware)) {
        jt1 = s_JcNoHardware_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoHardware, X_JcNoHardware_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoHardware_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoHardware(), false);
    i_JcNoHardware_m_jinit__JcNoHardware_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoHardware_m_jinit__JcNoHardware_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNoHardware_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoHardware_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoHardware, X_JcNoHardware_f_instance);
    return jt1;
}
fn i_JcNoHardware_m_jm__getComponent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcNoHardwareComponent_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoHardware_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jr_s("No Hardware");
}
fn i_JcNoHardware_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    return Cpp.jB(true);
}
fn i_JcNoHardware_m_jm__difference_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hardwareInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

