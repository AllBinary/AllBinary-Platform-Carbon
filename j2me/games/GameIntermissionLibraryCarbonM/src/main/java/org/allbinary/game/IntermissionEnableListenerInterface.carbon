// Generated Code Do Not Modify

//@class JcIntermissionEnableListenerInterface interface
//@sel Z_jm__notifyIntermission_1
fn jsd_JcIntermissionEnableListenerInterface() {
    Cpp.jr_sinit(K_JcIntermissionEnableListenerInterface, 0);
}
fn jdesc_JcIntermissionEnableListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIntermissionEnableListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIntermissionEnableListenerInterface, "JcIntermissionEnableListenerInterface", "org.allbinary.game", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__notifyIntermission_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIntermissionEnableListenerInterface() {
    s_JcIntermissionEnableListenerInterface_m_jclinit_0();
}
fn jdisp_JcIntermissionEnableListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__notifyIntermission_1) { return i_JcIntermissionEnableListenerInterface_m_jm__notifyIntermission_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcIntermissionEnableListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIntermissionEnableListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcIntermissionEnableListenerInterface_m_jm__notifyIntermission_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcIntermissionEnableListenerInterface.notifyIntermission");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

