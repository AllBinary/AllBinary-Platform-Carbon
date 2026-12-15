// Generated Code Do Not Modify

//@class JcCssPropertiesValidationFactory class
//@sel Z_jinit__JcCssPropertiesValidationFactory_0
fn jsd_JcCssPropertiesValidationFactory() {
    Cpp.jr_sinit(K_JcCssPropertiesValidationFactory, 0);
}
fn jdesc_JcCssPropertiesValidationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCssPropertiesValidationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCssPropertiesValidationFactory, "JcCssPropertiesValidationFactory", "org.allbinary.logic.visual.dhtml.style.css.property", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCssPropertiesValidationFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCssPropertiesValidationFactory() {
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
}
fn jnewi_JcCssPropertiesValidationFactory() -> Cpp.JV {
    return s_JcCssPropertiesValidationFactory_m_jnew_0();
}
fn jdisp_JcCssPropertiesValidationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCssPropertiesValidationFactory_0) { return i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCssPropertiesValidationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCssPropertiesValidationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCssPropertiesValidationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssPropertiesValidationFactory(), false);
    i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssPropertiesValidationFactory_m_jinit__JcCssPropertiesValidationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCssPropertiesValidationFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__nodeList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_getInstance__1|jm_getInstance__2", "L:JcNodeList|L:JcHashMap", Cpp.jr_a1(v_l__nodeList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcCssPropertiesValidationFactory_m_jm__getInstance____1_1(v_l__nodeList);
    } else if (ji1 == 2) {
        jt1 = s_JcCssPropertiesValidationFactory_m_jm__getInstance____2_1(v_l__nodeList);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcCssPropertiesValidationFactory_m_jm__getInstance____1_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__nodeList: Cpp.JV = a1;
    var v_l__propertiesVector: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__cssPropertyValidationInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__propertiesVector = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__nodeList, Z_jm__item_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__node = jt1;
        jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCssPropertyData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
            jt1 = s_JcCssPropertyValidationFactory_m_jm__getInstance_1(v_l__node);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__cssPropertyValidationInterface = jt1;
            jt1 = jr_send(v_l__propertiesVector, Z_jm__add_1, Cpp.jr_a1(v_l__cssPropertyValidationInterface));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__propertiesVector;
}
fn s_JcCssPropertiesValidationFactory_m_jm__getInstance____2_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__styles: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcCssPropertiesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__styles = jt1;
    return v_l__styles;
}

