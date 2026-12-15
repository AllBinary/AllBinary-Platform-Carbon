// Generated Code Do Not Modify

//@class JcCategoryFactoryInterface interface
//@sel Z_jm__getRootInstance_0
//@sel Z_jm__getRootInstance_1
//@sel Z_jm__getRootInstanceFromNode_1
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance____2_3
//@sel Z_jm__getInstance____3_3
fn jsd_JcCategoryFactoryInterface() {
    Cpp.jr_sinit(K_JcCategoryFactoryInterface, 0);
}
fn jdesc_JcCategoryFactoryInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryFactoryInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryFactoryInterface, "JcCategoryFactoryInterface", "org.allbinary.business.category", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getRootInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getRootInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getRootInstanceFromNode_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance____3_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryFactoryInterface() {
    s_JcCategoryFactoryInterface_m_jclinit_0();
}
fn jdisp_JcCategoryFactoryInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getRootInstance_0) { return i_JcCategoryFactoryInterface_m_jm__getRootInstance_0(jthis); }
    if (s == Z_jm__getRootInstance_1) { return i_JcCategoryFactoryInterface_m_jm__getRootInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRootInstanceFromNode_1) { return i_JcCategoryFactoryInterface_m_jm__getRootInstanceFromNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_3) { return i_JcCategoryFactoryInterface_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance____1_3) { return i_JcCategoryFactoryInterface_m_jm__getInstance____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance____2_3) { return i_JcCategoryFactoryInterface_m_jm__getInstance____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance____3_3) { return i_JcCategoryFactoryInterface_m_jm__getInstance____3_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryFactoryInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryFactoryInterface)) {
    }
    return Cpp.jn();
}
fn i_JcCategoryFactoryInterface_m_jm__getRootInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryFactoryInterface.getRootInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryFactoryInterface_m_jm__getRootInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryFactoryInterface.getRootInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryFactoryInterface_m_jm__getRootInstanceFromNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryFactoryInterface.getRootInstanceFromNode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryFactoryInterface_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__getInstance____1_3), Cpp.jr_sel(Z_jm__getInstance____2_3), Cpp.jr_sel(Z_jm__getInstance____3_3)), "jm_getInstance__1|jm_getInstance__2|jm_getInstance__3", "L:JcCategoryInterface,L:JcCategoryInterface,T|L:JcCategoryInterface,L:JcCategoryInterface,L:JcNode|L:JcCategoryInterface,L:JcCategoryInterface,L:JcHashMap", Cpp.jr_a3(v_l__rootCategoryInterface, v_l__parentCategoryInterface, v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryFactoryInterface_m_jm__getInstance____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryFactoryInterface_m_jm__getInstance____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var v_l__node: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryFactoryInterface_m_jm__getInstance____3_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__rootCategoryInterface: Cpp.JV = a1;
    var v_l__parentCategoryInterface: Cpp.JV = a2;
    var v_l__categoryPropertiesHashMap: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcCategoryFactoryInterface.getInstance");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

