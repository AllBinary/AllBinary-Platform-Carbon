// Generated Code Do Not Modify

//@class JcImageActionScriptOutputInterface interface
//@sel Z_jm__getImageTypes_0
//@sel Z_jm__setImageTypes_1
//@sel Z_jm__isSaved_0
//@sel Z_jm__setSaved_1
//@sel Z_jm__isDisplay_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__log_0
fn jsd_JcImageActionScriptOutputInterface() {
    Cpp.jr_sinit(K_JcImageActionScriptOutputInterface, 0);
}
fn jdesc_JcImageActionScriptOutputInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageActionScriptOutputInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageActionScriptOutputInterface, "JcImageActionScriptOutputInterface", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProfileActionScriptOutputInterface");
    Cpp.jr_add_sel(d, Z_jm__getImageTypes_0);
    Cpp.jr_add_sel(d, Z_jm__setImageTypes_1);
    Cpp.jr_add_sel(d, Z_jm__isSaved_0);
    Cpp.jr_add_sel(d, Z_jm__setSaved_1);
    Cpp.jr_add_sel(d, Z_jm__isDisplay_0);
    Cpp.jr_add_sel(d, Z_jm__setDisplay_1);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageActionScriptOutputInterface() {
    s_JcImageActionScriptOutputInterface_m_jclinit_0();
}
fn jdisp_JcImageActionScriptOutputInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getImageTypes_0) { return i_JcImageActionScriptOutputInterface_m_jm__getImageTypes_0(jthis); }
    if (s == Z_jm__setImageTypes_1) { return i_JcImageActionScriptOutputInterface_m_jm__setImageTypes_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isSaved_0) { return i_JcImageActionScriptOutputInterface_m_jm__isSaved_0(jthis); }
    if (s == Z_jm__setSaved_1) { return i_JcImageActionScriptOutputInterface_m_jm__setSaved_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDisplay_0) { return i_JcImageActionScriptOutputInterface_m_jm__isDisplay_0(jthis); }
    if (s == Z_jm__setDisplay_1) { return i_JcImageActionScriptOutputInterface_m_jm__setDisplay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__log_0) { return i_JcImageActionScriptOutputInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageActionScriptOutputInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageActionScriptOutputInterface)) {
    }
    return Cpp.jn();
}
fn i_JcImageActionScriptOutputInterface_m_jm__getImageTypes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageActionScriptOutputInterface.getImageTypes");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutputInterface_m_jm__setImageTypes_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageTypes: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageActionScriptOutputInterface.setImageTypes");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutputInterface_m_jm__isSaved_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageActionScriptOutputInterface.isSaved");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutputInterface_m_jm__setSaved_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__saved: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageActionScriptOutputInterface.setSaved");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutputInterface_m_jm__isDisplay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageActionScriptOutputInterface.isDisplay");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutputInterface_m_jm__setDisplay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__display: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageActionScriptOutputInterface.setDisplay");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutputInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcImageActionScriptOutputInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

