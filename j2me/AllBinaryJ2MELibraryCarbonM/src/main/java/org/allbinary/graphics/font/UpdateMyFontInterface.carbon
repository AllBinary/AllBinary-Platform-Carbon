// Generated Code Do Not Modify

//@class JcUpdateMyFontInterface interface
//@sel Z_jm__updateMeasurement_1
fn jsd_JcUpdateMyFontInterface() {
    Cpp.jr_sinit(K_JcUpdateMyFontInterface, 0);
}
fn jdesc_JcUpdateMyFontInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUpdateMyFontInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUpdateMyFontInterface, "JcUpdateMyFontInterface", "org.allbinary.graphics.font", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__updateMeasurement_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUpdateMyFontInterface() {
    s_JcUpdateMyFontInterface_m_jclinit_0();
}
fn jdisp_JcUpdateMyFontInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__updateMeasurement_1) { return i_JcUpdateMyFontInterface_m_jm__updateMeasurement_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUpdateMyFontInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUpdateMyFontInterface)) {
    }
    return Cpp.jn();
}
fn i_JcUpdateMyFontInterface_m_jm__updateMeasurement_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcUpdateMyFontInterface.updateMeasurement");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

