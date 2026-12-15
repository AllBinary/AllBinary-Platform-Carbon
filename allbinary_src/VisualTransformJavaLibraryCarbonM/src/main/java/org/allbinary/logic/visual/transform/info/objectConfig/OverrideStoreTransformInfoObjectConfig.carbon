// Generated Code Do Not Modify

//@class JcOverrideStoreTransformInfoObjectConfig class
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3
//@sel Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4
//@sel Z_jm__generate_1
fn jsd_JcOverrideStoreTransformInfoObjectConfig() {
    Cpp.jr_sinit(K_JcOverrideStoreTransformInfoObjectConfig, 0);
}
fn jdesc_JcOverrideStoreTransformInfoObjectConfig() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOverrideStoreTransformInfoObjectConfig);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOverrideStoreTransformInfoObjectConfig, "JcOverrideStoreTransformInfoObjectConfig", "org.allbinary.logic.visual.transform.info.objectConfig", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGenericStoreTransformInfoObjectConfig());
    Cpp.jr_add_sel(d, Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2);
    Cpp.jr_add_sel(d, Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3);
    Cpp.jr_add_sel(d, Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4);
    Cpp.jr_add_sel(d, Z_jm__generate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOverrideStoreTransformInfoObjectConfig() {
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
}
fn jdisp_JcOverrideStoreTransformInfoObjectConfig(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOverrideStoreTransformInfoObjectConfig_2) { return i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcOverrideStoreTransformInfoObjectConfig_3) { return i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcOverrideStoreTransformInfoObjectConfig_4) { return i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__generate_1) { return i_JcOverrideStoreTransformInfoObjectConfig_m_jm__generate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOverrideStoreTransformInfoObjectConfig)) {
        jt1 = s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false);
    i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false);
    i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jthis, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setDocument_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOverrideStoreTransformInfoObjectConfig_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__type: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOverrideStoreTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOverrideStoreTransformInfoObjectConfig(), false);
    i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOverrideStoreTransformInfoObjectConfig_m_jinit__JcOverrideStoreTransformInfoObjectConfig_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__type: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jthis, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setDocument_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOverrideStoreTransformInfoObjectConfig_m_jm__generate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__objectConfigDocument: Cpp.JV = a1;
    var v_l__newObjectConfigDocument: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__objectConfigDocument, Cpp.jn()) and (not (Cpp.jr_inst(v_l__objectConfigDocument, "JcDocument"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcGenericStoreTransformInfoObjectConfig(), Z_jm__generate_1, Cpp.jr_a1(v_l__objectConfigDocument));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_supsend(jthis, jdesc_JcGenericStoreTransformInfoObjectConfig(), Z_jm__generate_1, Cpp.jr_a1(v_l__objectConfigDocument));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newObjectConfigDocument = jt1;
    return v_l__newObjectConfigDocument;
}

