// Generated Code Do Not Modify

//@class JcLockedUtilInterface interface
//@sel Z_jm__isLocked_0
//@sel Z_jm__isLockedFeature_1
fn jsd_JcLockedUtilInterface() {
    Cpp.jr_sinit(K_JcLockedUtilInterface, 0);
}
fn jdesc_JcLockedUtilInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLockedUtilInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLockedUtilInterface, "JcLockedUtilInterface", "org.allbinary.logic.system.security.licensing", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isLocked_0);
    Cpp.jr_add_sel(d, Z_jm__isLockedFeature_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLockedUtilInterface() {
    s_JcLockedUtilInterface_m_jclinit_0();
}
fn jdisp_JcLockedUtilInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isLocked_0) { return i_JcLockedUtilInterface_m_jm__isLocked_0(jthis); }
    if (s == Z_jm__isLockedFeature_1) { return i_JcLockedUtilInterface_m_jm__isLockedFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLockedUtilInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLockedUtilInterface)) {
    }
    return Cpp.jn();
}
fn i_JcLockedUtilInterface_m_jm__isLocked_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLockedUtilInterface.isLocked");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLockedUtilInterface_m_jm__isLockedFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__lockableFeatrue: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcLockedUtilInterface.isLockedFeature");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

