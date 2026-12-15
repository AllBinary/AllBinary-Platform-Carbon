// Generated Code Do Not Modify

//@class JcGameInputInterface interface
//@sel Z_jm__processInput_1
//@sel Z_jm__initInputProcessors_0
fn jsd_JcGameInputInterface() {
    Cpp.jr_sinit(K_JcGameInputInterface, 0);
}
fn jdesc_JcGameInputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputInterface, "JcGameInputInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcNamedInterface");
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputInterface() {
    s_JcGameInputInterface_m_jclinit_0();
}
fn jdisp_JcGameInputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processInput_1) { return i_JcGameInputInterface_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcGameInputInterface_m_jm__initInputProcessors_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInputInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameInputInterface_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerManager: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameInputInterface.processInput");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputInterface_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameInputInterface.initInputProcessors");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

