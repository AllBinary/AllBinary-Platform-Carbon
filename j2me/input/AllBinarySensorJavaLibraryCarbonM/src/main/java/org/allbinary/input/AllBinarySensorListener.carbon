// Generated Code Do Not Modify

//@class JcAllBinarySensorListener interface
//@sel Z_jm__onSensorChange_0
fn jsd_JcAllBinarySensorListener() {
    Cpp.jr_sinit(K_JcAllBinarySensorListener, 0);
}
fn jdesc_JcAllBinarySensorListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinarySensorListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinarySensorListener, "JcAllBinarySensorListener", "org.allbinary.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onSensorChange_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinarySensorListener() {
    s_JcAllBinarySensorListener_m_jclinit_0();
}
fn jdisp_JcAllBinarySensorListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onSensorChange_0) { return i_JcAllBinarySensorListener_m_jm__onSensorChange_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinarySensorListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinarySensorListener)) {
    }
    return Cpp.jn();
}
fn i_JcAllBinarySensorListener_m_jm__onSensorChange_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAllBinarySensorListener.onSensorChange");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

