// Generated Code Do Not Modify

//@class JcCssElementsValidationFactory class
//@sel Z_jinit__JcCssElementsValidationFactory_0
fn jsd_JcCssElementsValidationFactory() {
    Cpp.jr_sinit(K_JcCssElementsValidationFactory, 0);
}
fn jdesc_JcCssElementsValidationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCssElementsValidationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCssElementsValidationFactory, "JcCssElementsValidationFactory", "org.allbinary.logic.visual.dhtml.style.css", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCssElementsValidationFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCssElementsValidationFactory() {
    s_JcCssElementsValidationFactory_m_jclinit_0();
}
fn jnewi_JcCssElementsValidationFactory() -> Cpp.JV {
    return s_JcCssElementsValidationFactory_m_jnew_0();
}
fn jdisp_JcCssElementsValidationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCssElementsValidationFactory_0) { return i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCssElementsValidationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCssElementsValidationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCssElementsValidationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssElementsValidationFactory(), false);
    i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssElementsValidationFactory_m_jinit__JcCssElementsValidationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCssElementsValidationFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__cssElementStyleNodeList: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_getInstance__1|jm_getInstance__2", "L:JcBasicArrayList|L:JcHashMap", Cpp.jr_a1(v_l__cssElementStyleNodeList));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcCssElementsValidationFactory_m_jm__getInstance____1_1(v_l__cssElementStyleNodeList);
    } else if (ji1 == 2) {
        jt1 = s_JcCssElementsValidationFactory_m_jm__getInstance____2_1(v_l__cssElementStyleNodeList);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcCssElementsValidationFactory_m_jm__getInstance____1_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__cssElementStyleNodeList: Cpp.JV = a1;
    var v_l__styles: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__cssElementStyleNode: Cpp.JV = Cpp.jn();
    var v_l__cssValidationInterface: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__styles = jt1;
    jt1 = jr_send(v_l__cssElementStyleNodeList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__cssElementStyleNode = Cpp.jn();
    v_l__cssValidationInterface = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__cssElementStyleNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cssElementStyleNode = jt1;
        jt1 = s_JcCssElementValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cssValidationInterface = jt1;
        jt1 = jr_send(v_l__styles, Z_jm__add_1, Cpp.jr_a1(v_l__cssValidationInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__styles;
}
fn s_JcCssElementsValidationFactory_m_jm__getInstance____2_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__styles: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcCssElementsValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__styles = jt1;
    return v_l__styles;
}

