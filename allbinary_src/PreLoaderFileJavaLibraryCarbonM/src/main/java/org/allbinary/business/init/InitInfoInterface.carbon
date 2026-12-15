// Generated Code Do Not Modify

//@class JcInitInfoInterface interface
//@sel Z_jm__isTesting_0
//@sel Z_jm__getTesting_0
//@sel Z_jm__getTestHtmlPath_0
//@sel Z_jm__getMainPath_0
//@sel Z_jm__setTesting_1
//@sel Z_jm__setTestHtmlPath_1
//@sel Z_jm__setMainPath_1
//@sel Z_jm__isTestingValid_1
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isMainPathValid_1
fn jsd_JcInitInfoInterface() {
    Cpp.jr_sinit(K_JcInitInfoInterface, 0);
}
fn jdesc_JcInitInfoInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitInfoInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitInfoInterface, "JcInitInfoInterface", "org.allbinary.business.init", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isTesting_0);
    Cpp.jr_add_sel(d, Z_jm__getTesting_0);
    Cpp.jr_add_sel(d, Z_jm__getTestHtmlPath_0);
    Cpp.jr_add_sel(d, Z_jm__getMainPath_0);
    Cpp.jr_add_sel(d, Z_jm__setTesting_1);
    Cpp.jr_add_sel(d, Z_jm__setTestHtmlPath_1);
    Cpp.jr_add_sel(d, Z_jm__setMainPath_1);
    Cpp.jr_add_sel(d, Z_jm__isTestingValid_1);
    Cpp.jr_add_sel(d, Z_jm__isTestHtmlPathValid_1);
    Cpp.jr_add_sel(d, Z_jm__isMainPathValid_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitInfoInterface() {
    s_JcInitInfoInterface_m_jclinit_0();
}
fn jdisp_JcInitInfoInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isTesting_0) { return i_JcInitInfoInterface_m_jm__isTesting_0(jthis); }
    if (s == Z_jm__getTesting_0) { return i_JcInitInfoInterface_m_jm__getTesting_0(jthis); }
    if (s == Z_jm__getTestHtmlPath_0) { return i_JcInitInfoInterface_m_jm__getTestHtmlPath_0(jthis); }
    if (s == Z_jm__getMainPath_0) { return i_JcInitInfoInterface_m_jm__getMainPath_0(jthis); }
    if (s == Z_jm__setTesting_1) { return i_JcInitInfoInterface_m_jm__setTesting_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTestHtmlPath_1) { return i_JcInitInfoInterface_m_jm__setTestHtmlPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setMainPath_1) { return i_JcInitInfoInterface_m_jm__setMainPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTestingValid_1) { return i_JcInitInfoInterface_m_jm__isTestingValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isTestHtmlPathValid_1) { return i_JcInitInfoInterface_m_jm__isTestHtmlPathValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMainPathValid_1) { return i_JcInitInfoInterface_m_jm__isMainPathValid_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInitInfoInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInitInfoInterface)) {
    }
    return Cpp.jn();
}
fn i_JcInitInfoInterface_m_jm__isTesting_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.isTesting");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__getTesting_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.getTesting");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__getTestHtmlPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.getTestHtmlPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__getMainPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.getMainPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__setTesting_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.setTesting");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__setTestHtmlPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.setTestHtmlPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__setMainPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.setMainPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__isTestingValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__testing: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.isTestingValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__isTestHtmlPathValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.isTestHtmlPathValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfoInterface_m_jm__isMainPathValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcInitInfoInterface.isMainPathValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

