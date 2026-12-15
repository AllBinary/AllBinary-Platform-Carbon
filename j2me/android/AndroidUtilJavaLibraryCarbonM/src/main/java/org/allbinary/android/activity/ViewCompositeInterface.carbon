// Generated Code Do Not Modify

//@class JcViewCompositeInterface interface
//@sel Z_jm__getRootView_0
//@sel Z_jm__getView_0
//@sel Z_jm__runOnUiThread_1
fn jsd_JcViewCompositeInterface() {
    Cpp.jr_sinit(K_JcViewCompositeInterface, 0);
}
fn jdesc_JcViewCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcViewCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcViewCompositeInterface, "JcViewCompositeInterface", "org.allbinary.android.activity", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getRootView_0);
    Cpp.jr_add_sel(d, Z_jm__getView_0);
    Cpp.jr_add_sel(d, Z_jm__runOnUiThread_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcViewCompositeInterface() {
    s_JcViewCompositeInterface_m_jclinit_0();
}
fn jdisp_JcViewCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getRootView_0) { return i_JcViewCompositeInterface_m_jm__getRootView_0(jthis); }
    if (s == Z_jm__getView_0) { return i_JcViewCompositeInterface_m_jm__getView_0(jthis); }
    if (s == Z_jm__runOnUiThread_1) { return i_JcViewCompositeInterface_m_jm__runOnUiThread_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcViewCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcViewCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcViewCompositeInterface_m_jm__getRootView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcViewCompositeInterface.getRootView");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewCompositeInterface_m_jm__getView_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcViewCompositeInterface.getView");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewCompositeInterface_m_jm__runOnUiThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__action: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcViewCompositeInterface.runOnUiThread");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

