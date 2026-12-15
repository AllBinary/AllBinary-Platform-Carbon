// Generated Code Do Not Modify

//@class JcKeyboardActionScriptInputInterface interface
//@sel Z_jm__getDelayBetweenKeys_0
//@sel Z_jm__getKeyArray_0
//@sel Z_jm__isPress_0
//@sel Z_jm__isRelease_0
//@sel Z_jm__isNormal_0
//@sel Z_jm__setPress_1
//@sel Z_jm__setRelease_1
//@sel Z_jm__setNormal_0
//@sel Z_jm__getText_0
//@sel Z_jm__setText_1
//@sel Z_jm__log_0
fn jsd_JcKeyboardActionScriptInputInterface() {
    Cpp.jr_sinit(K_JcKeyboardActionScriptInputInterface, 0);
}
fn jdesc_JcKeyboardActionScriptInputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcKeyboardActionScriptInputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcKeyboardActionScriptInputInterface, "JcKeyboardActionScriptInputInterface", "org.allbinary.input.automation.actions.script.condition.processors.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptInputInterface");
    Cpp.jr_add_sel(d, Z_jm__getDelayBetweenKeys_0);
    Cpp.jr_add_sel(d, Z_jm__getKeyArray_0);
    Cpp.jr_add_sel(d, Z_jm__isPress_0);
    Cpp.jr_add_sel(d, Z_jm__isRelease_0);
    Cpp.jr_add_sel(d, Z_jm__isNormal_0);
    Cpp.jr_add_sel(d, Z_jm__setPress_1);
    Cpp.jr_add_sel(d, Z_jm__setRelease_1);
    Cpp.jr_add_sel(d, Z_jm__setNormal_0);
    Cpp.jr_add_sel(d, Z_jm__getText_0);
    Cpp.jr_add_sel(d, Z_jm__setText_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcKeyboardActionScriptInputInterface() {
    s_JcKeyboardActionScriptInputInterface_m_jclinit_0();
}
fn jdisp_JcKeyboardActionScriptInputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getDelayBetweenKeys_0) { return i_JcKeyboardActionScriptInputInterface_m_jm__getDelayBetweenKeys_0(jthis); }
    if (s == Z_jm__getKeyArray_0) { return i_JcKeyboardActionScriptInputInterface_m_jm__getKeyArray_0(jthis); }
    if (s == Z_jm__isPress_0) { return i_JcKeyboardActionScriptInputInterface_m_jm__isPress_0(jthis); }
    if (s == Z_jm__isRelease_0) { return i_JcKeyboardActionScriptInputInterface_m_jm__isRelease_0(jthis); }
    if (s == Z_jm__isNormal_0) { return i_JcKeyboardActionScriptInputInterface_m_jm__isNormal_0(jthis); }
    if (s == Z_jm__setPress_1) { return i_JcKeyboardActionScriptInputInterface_m_jm__setPress_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRelease_1) { return i_JcKeyboardActionScriptInputInterface_m_jm__setRelease_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setNormal_0) { return i_JcKeyboardActionScriptInputInterface_m_jm__setNormal_0(jthis); }
    if (s == Z_jm__getText_0) { return i_JcKeyboardActionScriptInputInterface_m_jm__getText_0(jthis); }
    if (s == Z_jm__setText_1) { return i_JcKeyboardActionScriptInputInterface_m_jm__setText_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcKeyboardActionScriptInputInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcKeyboardActionScriptInputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcKeyboardActionScriptInputInterface)) {
    }
    return Cpp.jn();
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__getDelayBetweenKeys_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.getDelayBetweenKeys");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__getKeyArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.getKeyArray");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__isPress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.isPress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__isRelease_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.isRelease");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__isNormal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.isNormal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__setPress_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__press: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.setPress");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__setRelease_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__release: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.setRelease");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__setNormal_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.setNormal");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__getText_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.getText");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__setText_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__text: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.setText");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcKeyboardActionScriptInputInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcKeyboardActionScriptInputInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

