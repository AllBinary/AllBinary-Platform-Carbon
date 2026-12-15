// Generated Code Do Not Modify

//@class JcGameFeatureControlledInterface interface
//@sel Z_jm__init_1
//@sel Z_jm__isFeature_0
//@sel Z_jm__isLoadingLevel_1
fn jsd_JcGameFeatureControlledInterface() {
    Cpp.jr_sinit(K_JcGameFeatureControlledInterface, 0);
}
fn jdesc_JcGameFeatureControlledInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureControlledInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureControlledInterface, "JcGameFeatureControlledInterface", "org.allbinary.game.configuration.feature", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__isFeature_0);
    Cpp.jr_add_sel(d, Z_jm__isLoadingLevel_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureControlledInterface() {
    s_JcGameFeatureControlledInterface_m_jclinit_0();
}
fn jdisp_JcGameFeatureControlledInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__init_1) { return i_JcGameFeatureControlledInterface_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isFeature_0) { return i_JcGameFeatureControlledInterface_m_jm__isFeature_0(jthis); }
    if (s == Z_jm__isLoadingLevel_1) { return i_JcGameFeatureControlledInterface_m_jm__isLoadingLevel_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureControlledInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameFeatureControlledInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameFeatureControlledInterface_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameFeatureControlledInterface.init");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureControlledInterface_m_jm__isFeature_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameFeatureControlledInterface.isFeature");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureControlledInterface_m_jm__isLoadingLevel_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameFeatureControlledInterface.isLoadingLevel");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

