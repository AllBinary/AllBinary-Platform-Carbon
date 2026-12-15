// Generated Code Do Not Modify

//@class JcRTSInterface interface
//@sel Z_jm__isSelfUpgradeable_0
//@sel Z_jm__isCompleted_0
//@sel Z_jm__getPercentComplete_0
//@sel Z_jm__getLevel_0
//@sel Z_jm__getMaxLevel_0
//@sel Z_jm__getCost_0
//@sel Z_jm__downgrade_0
//@sel Z_jm__getDowngradeCost_0
//@sel Z_jm__isDowngradeable_0
//@sel Z_jm__getUpgradeCost_0
//@sel Z_jm__isUpgradeable_0
//@sel Z_jm__upgrade_0
fn jsd_JcRTSInterface() {
    Cpp.jr_sinit(K_JcRTSInterface, 0);
}
fn jdesc_JcRTSInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRTSInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRTSInterface, "JcRTSInterface", "org.allbinary.game.layer", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__isSelfUpgradeable_0);
    Cpp.jr_add_sel(d, Z_jm__isCompleted_0);
    Cpp.jr_add_sel(d, Z_jm__getPercentComplete_0);
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxLevel_0);
    Cpp.jr_add_sel(d, Z_jm__getCost_0);
    Cpp.jr_add_sel(d, Z_jm__downgrade_0);
    Cpp.jr_add_sel(d, Z_jm__getDowngradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__isDowngradeable_0);
    Cpp.jr_add_sel(d, Z_jm__getUpgradeCost_0);
    Cpp.jr_add_sel(d, Z_jm__isUpgradeable_0);
    Cpp.jr_add_sel(d, Z_jm__upgrade_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRTSInterface() {
    s_JcRTSInterface_m_jclinit_0();
}
fn jdisp_JcRTSInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__isSelfUpgradeable_0) { return i_JcRTSInterface_m_jm__isSelfUpgradeable_0(jthis); }
    if (s == Z_jm__isCompleted_0) { return i_JcRTSInterface_m_jm__isCompleted_0(jthis); }
    if (s == Z_jm__getPercentComplete_0) { return i_JcRTSInterface_m_jm__getPercentComplete_0(jthis); }
    if (s == Z_jm__getLevel_0) { return i_JcRTSInterface_m_jm__getLevel_0(jthis); }
    if (s == Z_jm__getMaxLevel_0) { return i_JcRTSInterface_m_jm__getMaxLevel_0(jthis); }
    if (s == Z_jm__getCost_0) { return i_JcRTSInterface_m_jm__getCost_0(jthis); }
    if (s == Z_jm__downgrade_0) { return i_JcRTSInterface_m_jm__downgrade_0(jthis); }
    if (s == Z_jm__getDowngradeCost_0) { return i_JcRTSInterface_m_jm__getDowngradeCost_0(jthis); }
    if (s == Z_jm__isDowngradeable_0) { return i_JcRTSInterface_m_jm__isDowngradeable_0(jthis); }
    if (s == Z_jm__getUpgradeCost_0) { return i_JcRTSInterface_m_jm__getUpgradeCost_0(jthis); }
    if (s == Z_jm__isUpgradeable_0) { return i_JcRTSInterface_m_jm__isUpgradeable_0(jthis); }
    if (s == Z_jm__upgrade_0) { return i_JcRTSInterface_m_jm__upgrade_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRTSInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRTSInterface)) {
    }
    return Cpp.jn();
}
fn i_JcRTSInterface_m_jm__isSelfUpgradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.isSelfUpgradeable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__isCompleted_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.isCompleted");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__getPercentComplete_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.getPercentComplete");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.getLevel");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__getMaxLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.getMaxLevel");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__getCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.getCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__downgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.downgrade");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__getDowngradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.getDowngradeCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__isDowngradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.isDowngradeable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__getUpgradeCost_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.getUpgradeCost");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__isUpgradeable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.isUpgradeable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRTSInterface_m_jm__upgrade_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRTSInterface.upgrade");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

