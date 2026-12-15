// Generated Code Do Not Modify

//@class JcThemeInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getPath_0
//@sel Z_jm__getPreviewImageName_0
//@sel Z_jm__getPreviewImagePath_0
fn jsd_JcThemeInterface() {
    Cpp.jr_sinit(K_JcThemeInterface, 0);
}
fn jdesc_JcThemeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThemeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThemeInterface, "JcThemeInterface", "org.allbinary.logic.visual.theme", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__getPreviewImageName_0);
    Cpp.jr_add_sel(d, Z_jm__getPreviewImagePath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThemeInterface() {
    s_JcThemeInterface_m_jclinit_0();
}
fn jdisp_JcThemeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcThemeInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getPath_0) { return i_JcThemeInterface_m_jm__getPath_0(jthis); }
    if (s == Z_jm__getPreviewImageName_0) { return i_JcThemeInterface_m_jm__getPreviewImageName_0(jthis); }
    if (s == Z_jm__getPreviewImagePath_0) { return i_JcThemeInterface_m_jm__getPreviewImagePath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThemeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcThemeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcThemeInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThemeInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeInterface_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThemeInterface.getPath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeInterface_m_jm__getPreviewImageName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThemeInterface.getPreviewImageName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeInterface_m_jm__getPreviewImagePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcThemeInterface.getPreviewImagePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

