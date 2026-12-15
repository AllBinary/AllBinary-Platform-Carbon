// Generated Code Do Not Modify

//@class JcProgressActivityInterface interface
//@sel Z_jm__runOnUiThread_1
//@sel Z_jm__onDismissTitleProgressBar_0
//@sel Z_jm__onShowTitleProgressBar_2
//@sel Z_jm__onTitleProgressBarSetProgress_1
fn jsd_JcProgressActivityInterface() {
    Cpp.jr_sinit(K_JcProgressActivityInterface, 0);
}
fn jdesc_JcProgressActivityInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProgressActivityInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProgressActivityInterface, "JcProgressActivityInterface", "org.allbinary.android.activity", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__runOnUiThread_1);
    Cpp.jr_add_sel(d, Z_jm__onDismissTitleProgressBar_0);
    Cpp.jr_add_sel(d, Z_jm__onShowTitleProgressBar_2);
    Cpp.jr_add_sel(d, Z_jm__onTitleProgressBarSetProgress_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProgressActivityInterface() {
    s_JcProgressActivityInterface_m_jclinit_0();
}
fn jdisp_JcProgressActivityInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__runOnUiThread_1) { return i_JcProgressActivityInterface_m_jm__runOnUiThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onDismissTitleProgressBar_0) { return i_JcProgressActivityInterface_m_jm__onDismissTitleProgressBar_0(jthis); }
    if (s == Z_jm__onShowTitleProgressBar_2) { return i_JcProgressActivityInterface_m_jm__onShowTitleProgressBar_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__onTitleProgressBarSetProgress_1) { return i_JcProgressActivityInterface_m_jm__onTitleProgressBarSetProgress_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcProgressActivityInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcProgressActivityInterface)) {
    }
    return Cpp.jn();
}
fn i_JcProgressActivityInterface_m_jm__runOnUiThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__action: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProgressActivityInterface.runOnUiThread");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProgressActivityInterface_m_jm__onDismissTitleProgressBar_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProgressActivityInterface.onDismissTitleProgressBar");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProgressActivityInterface_m_jm__onShowTitleProgressBar_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__indeterminate: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProgressActivityInterface.onShowTitleProgressBar");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProgressActivityInterface_m_jm__onTitleProgressBarSetProgress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcProgressActivityInterface.onTitleProgressBarSetProgress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

