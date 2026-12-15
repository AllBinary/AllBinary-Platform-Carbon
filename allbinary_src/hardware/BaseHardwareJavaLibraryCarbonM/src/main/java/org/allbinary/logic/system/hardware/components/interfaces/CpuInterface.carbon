// Generated Code Do Not Modify

//@class JcCpuInterface interface
//@sel Z_jm__getProcessor_0
//@sel Z_jm__getVendorId_0
//@sel Z_jm__getCpuFamily_0
//@sel Z_jm__getModel_0
//@sel Z_jm__getModelName_0
//@sel Z_jm__getStepping_0
//@sel Z_jm__getCpuSpeed_0
//@sel Z_jm__getCacheSize_0
//@sel Z_jm__compareTo_1
fn jsd_JcCpuInterface() {
    Cpp.jr_sinit(K_JcCpuInterface, 0);
}
fn jdesc_JcCpuInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCpuInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCpuInterface, "JcCpuInterface", "org.allbinary.logic.system.hardware.components.interfaces", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__getVendorId_0);
    Cpp.jr_add_sel(d, Z_jm__getCpuFamily_0);
    Cpp.jr_add_sel(d, Z_jm__getModel_0);
    Cpp.jr_add_sel(d, Z_jm__getModelName_0);
    Cpp.jr_add_sel(d, Z_jm__getStepping_0);
    Cpp.jr_add_sel(d, Z_jm__getCpuSpeed_0);
    Cpp.jr_add_sel(d, Z_jm__getCacheSize_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCpuInterface() {
    s_JcCpuInterface_m_jclinit_0();
}
fn jdisp_JcCpuInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getProcessor_0) { return i_JcCpuInterface_m_jm__getProcessor_0(jthis); }
    if (s == Z_jm__getVendorId_0) { return i_JcCpuInterface_m_jm__getVendorId_0(jthis); }
    if (s == Z_jm__getCpuFamily_0) { return i_JcCpuInterface_m_jm__getCpuFamily_0(jthis); }
    if (s == Z_jm__getModel_0) { return i_JcCpuInterface_m_jm__getModel_0(jthis); }
    if (s == Z_jm__getModelName_0) { return i_JcCpuInterface_m_jm__getModelName_0(jthis); }
    if (s == Z_jm__getStepping_0) { return i_JcCpuInterface_m_jm__getStepping_0(jthis); }
    if (s == Z_jm__getCpuSpeed_0) { return i_JcCpuInterface_m_jm__getCpuSpeed_0(jthis); }
    if (s == Z_jm__getCacheSize_0) { return i_JcCpuInterface_m_jm__getCacheSize_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcCpuInterface_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCpuInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCpuInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCpuInterface_m_jm__getProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.getProcessor");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInterface_m_jm__getVendorId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.getVendorId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInterface_m_jm__getCpuFamily_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.getCpuFamily");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInterface_m_jm__getModel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.getModel");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInterface_m_jm__getModelName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.getModelName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInterface_m_jm__getStepping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.getStepping");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInterface_m_jm__getCpuSpeed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.getCpuSpeed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInterface_m_jm__getCacheSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.getCacheSize");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInterface_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cpuInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCpuInterface.compareTo");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

