// Generated Code Do Not Modify

//@class JcKeyInputViewCompositeInterface interface
//@sel Z_jm__setKeyInputView_1
fn jsd_JcKeyInputViewCompositeInterface() {
    Cpp.jr_sinit(K_JcKeyInputViewCompositeInterface, 0);
}
fn jdesc_JcKeyInputViewCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyInputViewCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyInputViewCompositeInterface, "JcKeyInputViewCompositeInterface", "org.allbinary.android.activity", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcViewCompositeInterface");
    Cpp.jr_add_sel(d, Z_jm__setKeyInputView_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyInputViewCompositeInterface() {
    s_JcKeyInputViewCompositeInterface_m_jclinit_0();
}
fn jdisp_JcKeyInputViewCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setKeyInputView_1) { return i_JcKeyInputViewCompositeInterface_m_jm__setKeyInputView_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyInputViewCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeyInputViewCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcKeyInputViewCompositeInterface_m_jm__setKeyInputView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyInputView: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyInputViewCompositeInterface.setKeyInputView");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

