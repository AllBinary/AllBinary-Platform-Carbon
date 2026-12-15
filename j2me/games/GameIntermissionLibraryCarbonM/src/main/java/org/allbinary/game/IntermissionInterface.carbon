// Generated Code Do Not Modify

//@class JcIntermissionInterface interface
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__isEnabled_0
//@sel Z_jm__setEnabled_1
//@sel Z_jm__setListener_1
fn jsd_JcIntermissionInterface() {
    Cpp.jr_sinit(K_JcIntermissionInterface, 0);
}
fn jdesc_JcIntermissionInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIntermissionInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIntermissionInterface, "JcIntermissionInterface", "org.allbinary.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getTimeDelayHelper_0);
    Cpp.jr_add_sel(d, Z_jm__isEnabled_0);
    Cpp.jr_add_sel(d, Z_jm__setEnabled_1);
    Cpp.jr_add_sel(d, Z_jm__setListener_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIntermissionInterface() {
    s_JcIntermissionInterface_m_jclinit_0();
}
fn jdisp_JcIntermissionInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getTimeDelayHelper_0) { return i_JcIntermissionInterface_m_jm__getTimeDelayHelper_0(jthis); }
    if (s == Z_jm__isEnabled_0) { return i_JcIntermissionInterface_m_jm__isEnabled_0(jthis); }
    if (s == Z_jm__setEnabled_1) { return i_JcIntermissionInterface_m_jm__setEnabled_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setListener_1) { return i_JcIntermissionInterface_m_jm__setListener_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcIntermissionInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIntermissionInterface)) {
    }
    return Cpp.jn();
}
fn i_JcIntermissionInterface_m_jm__getTimeDelayHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIntermissionInterface.getTimeDelayHelper");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntermissionInterface_m_jm__isEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIntermissionInterface.isEnabled");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntermissionInterface_m_jm__setEnabled_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIntermissionInterface.setEnabled");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntermissionInterface_m_jm__setListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enableListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIntermissionInterface.setListener");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

