// Generated Code Do Not Modify

//@class JcBuildMenuCompositeInterface interface
//@sel Z_jm__getCurrentScrollSelectionForm_0
//@sel Z_jm__setCurrentScrollSelectionForm_1
//@sel Z_jm__getBuildingScrollSelectionForm_0
fn jsd_JcBuildMenuCompositeInterface() {
    Cpp.jr_sinit(K_JcBuildMenuCompositeInterface, 0);
}
fn jdesc_JcBuildMenuCompositeInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBuildMenuCompositeInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBuildMenuCompositeInterface, "JcBuildMenuCompositeInterface", "org.allbinary.game.input", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getCurrentScrollSelectionForm_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentScrollSelectionForm_1);
    Cpp.jr_add_sel(d, Z_jm__getBuildingScrollSelectionForm_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBuildMenuCompositeInterface() {
    s_JcBuildMenuCompositeInterface_m_jclinit_0();
}
fn jdisp_JcBuildMenuCompositeInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getCurrentScrollSelectionForm_0) { return i_JcBuildMenuCompositeInterface_m_jm__getCurrentScrollSelectionForm_0(jthis); }
    if (s == Z_jm__setCurrentScrollSelectionForm_1) { return i_JcBuildMenuCompositeInterface_m_jm__setCurrentScrollSelectionForm_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBuildingScrollSelectionForm_0) { return i_JcBuildMenuCompositeInterface_m_jm__getBuildingScrollSelectionForm_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBuildMenuCompositeInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBuildMenuCompositeInterface)) {
    }
    return Cpp.jn();
}
fn i_JcBuildMenuCompositeInterface_m_jm__getCurrentScrollSelectionForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBuildMenuCompositeInterface.getCurrentScrollSelectionForm");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildMenuCompositeInterface_m_jm__setCurrentScrollSelectionForm_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentScrollSelectionForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBuildMenuCompositeInterface.setCurrentScrollSelectionForm");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBuildMenuCompositeInterface_m_jm__getBuildingScrollSelectionForm_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcBuildMenuCompositeInterface.getBuildingScrollSelectionForm");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

