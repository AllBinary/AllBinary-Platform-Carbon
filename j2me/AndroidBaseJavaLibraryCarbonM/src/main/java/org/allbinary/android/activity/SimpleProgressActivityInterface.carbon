// Generated Code Do Not Modify

//@class JcSimpleProgressActivityInterface interface
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onSetProgress_2
//@sel Z_jm__onDismissProgress_1
//@sel Z_jm__onShowProgress_2
fn jsd_JcSimpleProgressActivityInterface() {
    Cpp.jr_sinit(K_JcSimpleProgressActivityInterface, 0);
}
fn jdesc_JcSimpleProgressActivityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleProgressActivityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleProgressActivityInterface, "JcSimpleProgressActivityInterface", "org.allbinary.android.activity", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__runOnUiThread_1);
    Cpp.jr_add_sel(d, Z_jm__onSetProgress_2);
    Cpp.jr_add_sel(d, Z_jm__onDismissProgress_1);
    Cpp.jr_add_sel(d, Z_jm__onShowProgress_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleProgressActivityInterface() {
    s_JcSimpleProgressActivityInterface_m_jclinit_0();
}
fn jdisp_JcSimpleProgressActivityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__runOnUiThread_1) { return i_JcSimpleProgressActivityInterface_m_jm__runOnUiThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onSetProgress_2) { return i_JcSimpleProgressActivityInterface_m_jm__onSetProgress_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onDismissProgress_1) { return i_JcSimpleProgressActivityInterface_m_jm__onDismissProgress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onShowProgress_2) { return i_JcSimpleProgressActivityInterface_m_jm__onShowProgress_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleProgressActivityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSimpleProgressActivityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcSimpleProgressActivityInterface_m_jm__runOnUiThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__action: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSimpleProgressActivityInterface.runOnUiThread");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleProgressActivityInterface_m_jm__onSetProgress_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSimpleProgressActivityInterface.onSetProgress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleProgressActivityInterface_m_jm__onDismissProgress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationSequence: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSimpleProgressActivityInterface.onDismissProgress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleProgressActivityInterface_m_jm__onShowProgress_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__indeterminate: Cpp.JV = a1;
    var v_l__animationSequence: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcSimpleProgressActivityInterface.onShowProgress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

