// Generated Code Do Not Modify

//@class JcNoHardwareComponent class
//@sel Z_jinit__JcNoHardwareComponent_0
//@sel Z_jm__compareTo_1
//@sel Z_jm__toString_0
let X_JcNoHardwareComponent_f_instance: i32 = 0;
fn jsd_JcNoHardwareComponent() {
    Cpp.jr_sinit(K_JcNoHardwareComponent, 1);
    Cpp.jr_sset(K_JcNoHardwareComponent, 0, Cpp.jn());
}
fn jdesc_JcNoHardwareComponent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoHardwareComponent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoHardwareComponent, "JcNoHardwareComponent", "org.allbinary.logic.system.hardware.components.interfaces", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcHardwareComponentInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcNoHardwareComponent_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoHardwareComponent() {
    s_JcNoHardwareComponent_m_jclinit_0();
}
fn jnewi_JcNoHardwareComponent() -> Cpp.JV {
    return s_JcNoHardwareComponent_m_jnew_0();
}
fn jdisp_JcNoHardwareComponent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoHardwareComponent_0) { return i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcNoHardwareComponent_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcNoHardwareComponent_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoHardwareComponent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoHardwareComponent)) {
        jt1 = s_JcNoHardwareComponent_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoHardwareComponent, X_JcNoHardwareComponent_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoHardwareComponent_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoHardwareComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoHardwareComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoHardwareComponent(), false);
    i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoHardwareComponent_m_jinit__JcNoHardwareComponent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNoHardwareComponent_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoHardwareComponent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoHardwareComponent, X_JcNoHardwareComponent_f_instance);
    return jt1;
}
fn i_JcNoHardwareComponent_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__componentInterface: Cpp.JV = a1;
    if (Cpp.jr_jeq(jthis, v_l__componentInterface)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcNoHardwareComponent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

