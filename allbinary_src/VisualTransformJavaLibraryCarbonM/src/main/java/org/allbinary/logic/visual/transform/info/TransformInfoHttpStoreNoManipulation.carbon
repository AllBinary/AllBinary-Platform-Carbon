// Generated Code Do Not Modify

//@class JcTransformInfoHttpStoreNoManipulation class
//@sel Z_jinit__JcTransformInfoHttpStoreNoManipulation_2
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setObjectConfig_1
fn jsd_JcTransformInfoHttpStoreNoManipulation() {
    Cpp.jr_sinit(K_JcTransformInfoHttpStoreNoManipulation, 0);
}
fn jdesc_JcTransformInfoHttpStoreNoManipulation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoHttpStoreNoManipulation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoHttpStoreNoManipulation, "JcTransformInfoHttpStoreNoManipulation", "org.allbinary.logic.visual.transform.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTransformInfoHttpStore());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoHttpStoreNoManipulation_2);
    Cpp.jr_add_sel(d, Z_jm__setObjectConfigFile_1);
    Cpp.jr_add_sel(d, Z_jm__setObjectConfig_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoHttpStoreNoManipulation() {
    s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0();
}
fn jdisp_JcTransformInfoHttpStoreNoManipulation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoHttpStoreNoManipulation_2) { return i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setObjectConfigFile_1) { return i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfigFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setObjectConfig_1) { return i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfig_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoHttpStoreNoManipulation)) {
        jt1 = s_JcTransformInfoHttpStore_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTransformInfoHttpStoreNoManipulation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoHttpStoreNoManipulation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoHttpStoreNoManipulation(), false);
    i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2(jt1, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoHttpStoreNoManipulation_m_jinit__JcTransformInfoHttpStoreNoManipulation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__propertiesHashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcTransformInfoHttpStore_m_jinit__JcTransformInfoHttpStore_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfigFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setObjectConfigFileName_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformInfoObjectConfigNoManipulationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getObjectConfigFilePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(jthis, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setObjectConfigInterface_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoHttpStoreNoManipulation_m_jm__setObjectConfig_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Should not set from config"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

