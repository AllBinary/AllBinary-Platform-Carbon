// Generated Code Do Not Modify

//@class JcOnDemandResourcesFactory class
//@sel Z_jinit__JcOnDemandResourcesFactory_0
//@sel Z_jm__size_0
//@sel Z_jm__remove_1
fn jsd_JcOnDemandResourcesFactory() {
    Cpp.jr_sinit(K_JcOnDemandResourcesFactory, 0);
}
fn jdesc_JcOnDemandResourcesFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOnDemandResourcesFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOnDemandResourcesFactory, "JcOnDemandResourcesFactory", "org.allbinary.game.layer.resources", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOnDemandResourcesFactory_0);
    Cpp.jr_add_sel(d, Z_jm__size_0);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOnDemandResourcesFactory() {
    s_JcOnDemandResourcesFactory_m_jclinit_0();
}
fn jnewi_JcOnDemandResourcesFactory() -> Cpp.JV {
    return s_JcOnDemandResourcesFactory_m_jnew_0();
}
fn jdisp_JcOnDemandResourcesFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOnDemandResourcesFactory_0) { return i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0(jthis); }
    if (s == Z_jm__size_0) { return i_JcOnDemandResourcesFactory_m_jm__size_0(jthis); }
    if (s == Z_jm__remove_1) { return i_JcOnDemandResourcesFactory_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOnDemandResourcesFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcOnDemandResourcesFactory)) {
    }
    return Cpp.jn();
}
fn s_JcOnDemandResourcesFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOnDemandResourcesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOnDemandResourcesFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOnDemandResourcesFactory(), false);
    i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOnDemandResourcesFactory_m_jinit__JcOnDemandResourcesFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOnDemandResourcesFactory_m_jm__size_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcOnDemandResourcesFactory_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jss_JcOnDemandResources();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOnDemandResources, X_JcOnDemandResources_f_NULL__ON__DEMAND__RESOURCES);
    return jt1;
}

