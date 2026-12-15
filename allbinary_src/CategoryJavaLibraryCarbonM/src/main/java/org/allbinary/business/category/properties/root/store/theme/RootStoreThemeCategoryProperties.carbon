// Generated Code Do Not Modify

//@class JcRootStoreThemeCategoryProperties class
//@sel Z_jinit__JcRootStoreThemeCategoryProperties_1
//@sel Z_jinit__JcRootStoreThemeCategoryProperties_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____1_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____2_2
//@sel Z_jinit__JcRootStoreThemeCategoryProperties____3_2
//@sel Z_jm__initPath_0
fn jsd_JcRootStoreThemeCategoryProperties() {
    Cpp.jr_sinit(K_JcRootStoreThemeCategoryProperties, 0);
}
fn jdesc_JcRootStoreThemeCategoryProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRootStoreThemeCategoryProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRootStoreThemeCategoryProperties, "JcRootStoreThemeCategoryProperties", "org.allbinary.business.category.properties.root.store.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRootStoreCategoryProperties());
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryProperties_1);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryProperties_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryProperties____1_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryProperties____2_2);
    Cpp.jr_add_sel(d, Z_jinit__JcRootStoreThemeCategoryProperties____3_2);
    Cpp.jr_add_sel(d, Z_jm__initPath_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRootStoreThemeCategoryProperties() {
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
}
fn jdisp_JcRootStoreThemeCategoryProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRootStoreThemeCategoryProperties_1) { return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcRootStoreThemeCategoryProperties_2) { return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreThemeCategoryProperties____1_2) { return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____1_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreThemeCategoryProperties____2_2) { return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____2_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcRootStoreThemeCategoryProperties____3_2) { return i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____3_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__initPath_0) { return i_JcRootStoreThemeCategoryProperties_m_jm__initPath_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRootStoreThemeCategoryProperties_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRootStoreThemeCategoryProperties)) {
        jt1 = s_JcRootStoreCategoryProperties_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRootStoreThemeCategoryProperties_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootStoreThemeCategoryProperties(), false);
    i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRootStoreThemeCategoryProperties_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootStoreThemeCategoryProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootStoreThemeCategoryProperties(), false);
    i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2(jt1, v_l__transformInfoInterface, v_l__abPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jinit__JcRootStoreThemeCategoryProperties____1_2), Cpp.jr_sel(Z_jinit__JcRootStoreThemeCategoryProperties____2_2), Cpp.jr_sel(Z_jinit__JcRootStoreThemeCategoryProperties____3_2)), "jinit_JcRootStoreThemeCategoryProperties__1|jinit_JcRootStoreThemeCategoryProperties__2|jinit_JcRootStoreThemeCategoryProperties__3", "L:JcTransformInfoInterface,L:JcAbPath|L:JcTransformInfoInterface,L:JcNode|L:JcTransformInfoInterface,L:JcHashMap", Cpp.jr_a2(v_l__transformInfoInterface, v_l__abPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____1_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__abPath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis, v_l__transformInfoInterface, v_l__abPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____2_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis, v_l__transformInfoInterface, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreThemeCategoryProperties_m_jinit__JcRootStoreThemeCategoryProperties____3_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__categoryPropertiesHashMap: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcRootStoreCategoryProperties_m_jinit__JcRootStoreCategoryProperties_2(jthis, v_l__transformInfoInterface, v_l__categoryPropertiesHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRootStoreThemeCategoryProperties_m_jm__initPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoHttpStoreInterface: Cpp.JV = Cpp.jn();
    var v_l__storeFrontInterface: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__abPath: Cpp.JV = Cpp.jn();
    var v_l__httpServletRequest: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__transformInfoHttpStoreInterface = jt1;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStoreFrontFactory_m_jm__getInstance_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeFrontInterface = jt2;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__XSLPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__storeFrontInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFREEBLISKET__PATH__GLOBALS_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__THEMEPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcAbPath_m_jnew_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abPath = jt4;
    jt1 = jr_send(v_l__transformInfoHttpStoreInterface, Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getRequest_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__httpServletRequest = jt2;
    jt1 = jr_send(v_l__httpServletRequest, Z_jm__getContextPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__abPath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__webAppAbPath, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__abPath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jt6, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcAbPath_m_jnew_2(jt5, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jthis, Z_jm__setRootFilePath_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

