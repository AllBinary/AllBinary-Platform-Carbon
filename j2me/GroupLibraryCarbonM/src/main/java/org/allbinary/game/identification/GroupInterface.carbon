// Generated Code Do Not Modify

//@class JcGroupInterface interface
//@sel Z_jm__getGroupName_0
//@sel Z_jm__getGroupId_0
fn jsd_JcGroupInterface() {
    Cpp.jr_sinit(K_JcGroupInterface, 0);
}
fn jdesc_JcGroupInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGroupInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGroupInterface, "JcGroupInterface", "org.allbinary.game.identification", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getGroupName_0);
    Cpp.jr_add_sel(d, Z_jm__getGroupId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGroupInterface() {
    s_JcGroupInterface_m_jclinit_0();
}
fn jdisp_JcGroupInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getGroupName_0) { return i_JcGroupInterface_m_jm__getGroupName_0(jthis); }
    if (s == Z_jm__getGroupId_0) { return i_JcGroupInterface_m_jm__getGroupId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGroupInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGroupInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGroupInterface_m_jm__getGroupName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGroupInterface.getGroupName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroupInterface_m_jm__getGroupId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGroupInterface.getGroupId");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

