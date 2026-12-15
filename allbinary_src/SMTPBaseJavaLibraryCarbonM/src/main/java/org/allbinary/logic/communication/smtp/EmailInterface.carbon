// Generated Code Do Not Modify

//@class JcEmailInterface interface
//@sel Z_jm__getDebugInfo_0
//@sel Z_jm__getMimeMessage_0
//@sel Z_jm__log_0
fn jsd_JcEmailInterface() {
    Cpp.jr_sinit(K_JcEmailInterface, 0);
}
fn jdesc_JcEmailInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailInterface, "JcEmailInterface", "org.allbinary.logic.communication.smtp", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_interface_name(d, "JcDomDocumentMappingInterface");
    Cpp.jr_add_sel(d, Z_jm__getDebugInfo_0);
    Cpp.jr_add_sel(d, Z_jm__getMimeMessage_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailInterface() {
    s_JcEmailInterface_m_jclinit_0();
}
fn jdisp_JcEmailInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getDebugInfo_0) { return i_JcEmailInterface_m_jm__getDebugInfo_0(jthis); }
    if (s == Z_jm__getMimeMessage_0) { return i_JcEmailInterface_m_jm__getMimeMessage_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcEmailInterface_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEmailInterface)) {
    }
    return Cpp.jn();
}
fn i_JcEmailInterface_m_jm__getDebugInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailInterface.getDebugInfo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailInterface_m_jm__getMimeMessage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailInterface.getMimeMessage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcEmailInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

