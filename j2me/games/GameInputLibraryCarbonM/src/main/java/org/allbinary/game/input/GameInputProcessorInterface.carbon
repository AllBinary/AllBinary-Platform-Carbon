// Generated Code Do Not Modify

//@class JcGameInputProcessorInterface interface
//@sel Z_jm__onInput_1
fn jsd_JcGameInputProcessorInterface() {
    Cpp.jr_sinit(K_JcGameInputProcessorInterface, 0);
}
fn jdesc_JcGameInputProcessorInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputProcessorInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputProcessorInterface, "JcGameInputProcessorInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__onInput_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputProcessorInterface() {
    s_JcGameInputProcessorInterface_m_jclinit_0();
}
fn jdisp_JcGameInputProcessorInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__onInput_1) { return i_JcGameInputProcessorInterface_m_jm__onInput_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputProcessorInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInputProcessorInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameInputProcessorInterface_m_jm__onInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameInputProcessorInterface.onInput");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

