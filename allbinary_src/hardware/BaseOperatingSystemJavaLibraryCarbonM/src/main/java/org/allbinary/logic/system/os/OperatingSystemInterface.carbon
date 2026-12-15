// Generated Code Do Not Modify

//@class JcOperatingSystemInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__getArch_0
//@sel Z_jm__getCharacterSet_0
//@sel Z_jm__isOverScan_0
//@sel Z_jm__getOverScanXPercent_0
//@sel Z_jm__getOverScanYPercent_0
//@sel Z_jm__isScalable_0
//@sel Z_jm__isAutoHide_0
//@sel Z_jm__toString_0
fn jsd_JcOperatingSystemInterface() {
    Cpp.jr_sinit(K_JcOperatingSystemInterface, 0);
}
fn jdesc_JcOperatingSystemInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOperatingSystemInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOperatingSystemInterface, "JcOperatingSystemInterface", "org.allbinary.logic.system.os", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getVersion_0);
    Cpp.jr_add_sel(d, Z_jm__getArch_0);
    Cpp.jr_add_sel(d, Z_jm__getCharacterSet_0);
    Cpp.jr_add_sel(d, Z_jm__isOverScan_0);
    Cpp.jr_add_sel(d, Z_jm__getOverScanXPercent_0);
    Cpp.jr_add_sel(d, Z_jm__getOverScanYPercent_0);
    Cpp.jr_add_sel(d, Z_jm__isScalable_0);
    Cpp.jr_add_sel(d, Z_jm__isAutoHide_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOperatingSystemInterface() {
    s_JcOperatingSystemInterface_m_jclinit_0();
}
fn jdisp_JcOperatingSystemInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcOperatingSystemInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__getVersion_0) { return i_JcOperatingSystemInterface_m_jm__getVersion_0(jthis); }
    if (s == Z_jm__getArch_0) { return i_JcOperatingSystemInterface_m_jm__getArch_0(jthis); }
    if (s == Z_jm__getCharacterSet_0) { return i_JcOperatingSystemInterface_m_jm__getCharacterSet_0(jthis); }
    if (s == Z_jm__isOverScan_0) { return i_JcOperatingSystemInterface_m_jm__isOverScan_0(jthis); }
    if (s == Z_jm__getOverScanXPercent_0) { return i_JcOperatingSystemInterface_m_jm__getOverScanXPercent_0(jthis); }
    if (s == Z_jm__getOverScanYPercent_0) { return i_JcOperatingSystemInterface_m_jm__getOverScanYPercent_0(jthis); }
    if (s == Z_jm__isScalable_0) { return i_JcOperatingSystemInterface_m_jm__isScalable_0(jthis); }
    if (s == Z_jm__isAutoHide_0) { return i_JcOperatingSystemInterface_m_jm__isAutoHide_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcOperatingSystemInterface_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOperatingSystemInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOperatingSystemInterface)) {
    }
    return Cpp.jn();
}
fn i_JcOperatingSystemInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__getVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.getVersion");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__getArch_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.getArch");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__getCharacterSet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.getCharacterSet");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__isOverScan_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.isOverScan");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__getOverScanXPercent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.getOverScanXPercent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__getOverScanYPercent_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.getOverScanYPercent");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__isScalable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.isScalable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__isAutoHide_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.isAutoHide");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystemInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcOperatingSystemInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

