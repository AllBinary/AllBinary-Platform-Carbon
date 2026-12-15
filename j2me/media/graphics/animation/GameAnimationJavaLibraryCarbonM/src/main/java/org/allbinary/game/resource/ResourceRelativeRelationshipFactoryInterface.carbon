// Generated Code Do Not Modify

//@class JcResourceRelativeRelationshipFactoryInterface interface
//@sel Z_jm__getResourceRelativeRelationshipList_1
//@sel Z_jm__addResourceRelativeRelationship_2
fn jsd_JcResourceRelativeRelationshipFactoryInterface() {
    Cpp.jr_sinit(K_JcResourceRelativeRelationshipFactoryInterface, 0);
}
fn jdesc_JcResourceRelativeRelationshipFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResourceRelativeRelationshipFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResourceRelativeRelationshipFactoryInterface, "JcResourceRelativeRelationshipFactoryInterface", "org.allbinary.game.resource", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameFeatureControlledInterface");
    Cpp.jr_add_sel(d, Z_jm__getResourceRelativeRelationshipList_1);
    Cpp.jr_add_sel(d, Z_jm__addResourceRelativeRelationship_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResourceRelativeRelationshipFactoryInterface() {
    s_JcResourceRelativeRelationshipFactoryInterface_m_jclinit_0();
}
fn jdisp_JcResourceRelativeRelationshipFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getResourceRelativeRelationshipList_1) { return i_JcResourceRelativeRelationshipFactoryInterface_m_jm__getResourceRelativeRelationshipList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addResourceRelativeRelationship_2) { return i_JcResourceRelativeRelationshipFactoryInterface_m_jm__addResourceRelativeRelationship_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcResourceRelativeRelationshipFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcResourceRelativeRelationshipFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcResourceRelativeRelationshipFactoryInterface_m_jm__getResourceRelativeRelationshipList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcResourceRelativeRelationshipFactoryInterface.getResourceRelativeRelationshipList");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceRelativeRelationshipFactoryInterface_m_jm__addResourceRelativeRelationship_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__relativeRelationship: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcResourceRelativeRelationshipFactoryInterface.addResourceRelativeRelationship");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

