// Generated Code Do Not Modify

//@class JcAbeLicenseInterface interface
//@sel Z_jm__hasKey_0
//@sel Z_jm__getKey_1
//@sel Z_jm__getLicenseId_0
//@sel Z_jm__getServers_0
//@sel Z_jm__getSpecial_0
//@sel Z_jm__getLicenseType_0
//@sel Z_jm__isValid_0
//@sel Z_jm__toString_0
fn jsd_JcAbeLicenseInterface() {
    Cpp.jr_sinit(K_JcAbeLicenseInterface, 0);
}
fn jdesc_JcAbeLicenseInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeLicenseInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeLicenseInterface, "JcAbeLicenseInterface", "org.allbinary.logic.system.security.licensing", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__hasKey_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_1);
    Cpp.jr_add_sel(d, Z_jm__getLicenseId_0);
    Cpp.jr_add_sel(d, Z_jm__getServers_0);
    Cpp.jr_add_sel(d, Z_jm__getSpecial_0);
    Cpp.jr_add_sel(d, Z_jm__getLicenseType_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeLicenseInterface() {
    s_JcAbeLicenseInterface_m_jclinit_0();
}
fn jdisp_JcAbeLicenseInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__hasKey_0) { return i_JcAbeLicenseInterface_m_jm__hasKey_0(jthis); }
    if (s == Z_jm__getKey_1) { return i_JcAbeLicenseInterface_m_jm__getKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLicenseId_0) { return i_JcAbeLicenseInterface_m_jm__getLicenseId_0(jthis); }
    if (s == Z_jm__getServers_0) { return i_JcAbeLicenseInterface_m_jm__getServers_0(jthis); }
    if (s == Z_jm__getSpecial_0) { return i_JcAbeLicenseInterface_m_jm__getSpecial_0(jthis); }
    if (s == Z_jm__getLicenseType_0) { return i_JcAbeLicenseInterface_m_jm__getLicenseType_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcAbeLicenseInterface_m_jm__isValid_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcAbeLicenseInterface_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeLicenseInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbeLicenseInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAbeLicenseInterface_m_jm__hasKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeLicenseInterface.hasKey");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseInterface_m_jm__getKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeLicenseInterface.getKey");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseInterface_m_jm__getLicenseId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeLicenseInterface.getLicenseId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseInterface_m_jm__getServers_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeLicenseInterface.getServers");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseInterface_m_jm__getSpecial_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeLicenseInterface.getSpecial");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseInterface_m_jm__getLicenseType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeLicenseInterface.getLicenseType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseInterface_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeLicenseInterface.isValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeLicenseInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAbeLicenseInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

