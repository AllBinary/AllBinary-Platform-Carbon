// Generated Code Do Not Modify

//@class JcCompoundContextTransformInfoObjectConfig class
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_2
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_3
//@sel Z_jinit__JcCompoundContextTransformInfoObjectConfig_4
//@sel Z_jm__get_0
//@sel Z_jm__createInputStream_0
//@fld Q_f__logUtil__CompoundContextTransformInfoObjectConfig
fn jsd_JcCompoundContextTransformInfoObjectConfig() {
    Cpp.jr_sinit(K_JcCompoundContextTransformInfoObjectConfig, 0);
}
fn jdesc_JcCompoundContextTransformInfoObjectConfig() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompoundContextTransformInfoObjectConfig);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompoundContextTransformInfoObjectConfig, "JcCompoundContextTransformInfoObjectConfig", "views.compound.objectConfig", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGenericStoreTransformInfoObjectConfig());
    Cpp.jr_add_slot(d, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompoundContextTransformInfoObjectConfig_2);
    Cpp.jr_add_sel(d, Z_jinit__JcCompoundContextTransformInfoObjectConfig_3);
    Cpp.jr_add_sel(d, Z_jinit__JcCompoundContextTransformInfoObjectConfig_4);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__createInputStream_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompoundContextTransformInfoObjectConfig() {
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
}
fn jdisp_JcCompoundContextTransformInfoObjectConfig(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompoundContextTransformInfoObjectConfig_2) { return i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcCompoundContextTransformInfoObjectConfig_3) { return i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jinit__JcCompoundContextTransformInfoObjectConfig_4) { return i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__get_0) { return i_JcCompoundContextTransformInfoObjectConfig_m_jm__get_0(jthis); }
    if (s == Z_jm__createInputStream_0) { return i_JcCompoundContextTransformInfoObjectConfig_m_jm__createInputStream_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompoundContextTransformInfoObjectConfig)) {
        jt1 = s_JcGenericStoreTransformInfoObjectConfig_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCompoundContextTransformInfoObjectConfig_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false);
    i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2(jt1, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_2(jthis, v_l__abeClientInformation, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCompoundContextTransformInfoObjectConfig_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false);
    i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_3(jthis, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setDocument_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCompoundContextTransformInfoObjectConfig_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__type: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompoundContextTransformInfoObjectConfig_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompoundContextTransformInfoObjectConfig(), false);
    i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4(jt1, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jinit__JcCompoundContextTransformInfoObjectConfig_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__name: Cpp.JV = a3;
    var v_l__type: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcGenericStoreTransformInfoObjectConfig_m_jinit__JcGenericStoreTransformInfoObjectConfig_4(jthis, v_l__abeClientInformation, v_l__transformInfoInterface, v_l__name, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__generate_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setDocument_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__httpTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__templateNameOverride: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__rootComponentInterface: Cpp.JV = Cpp.jn();
    var v_l__viewVector: Cpp.JV = Cpp.jn();
    var v_l__rootView: Cpp.JV = Cpp.jn();
    var v_l__startXMLHeader: Cpp.JV = Cpp.jn();
    var v_l__endXMLHeader: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__objectConfigTransformInfoDomNode: Cpp.JV = Cpp.jn();
    var v_l__templateKey: Cpp.JV = Cpp.jn();
    var v_l__componentInterface: Cpp.JV = Cpp.jn();
    var v_l__replacementViewString: Cpp.JV = Cpp.jn();
    var v_l__templateValue: Cpp.JV = Cpp.jn();
    var v_l__replace: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__storeName = jt2;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__httpTransformInfoInterface = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTransformInfoData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__PARTIAL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__get_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__getNonNull_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__templateNameOverride = jt6;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__storeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__templateNameOverride));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRootTransformInfoData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRootTransformInfoData, X_JcRootTransformInfoData_f_NAME);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rootComponentInterface = jt5;
    jt1 = jr_send(jthis, Z_jm__getTransformDomNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewVector = jt1;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Root View Called with: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__viewVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("get(transformInfoInterface)")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__rootComponentInterface, Z_jm__view_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rootView = jt1;
    v_l__startXMLHeader = Cpp.jr_s("<xsl:text disable-output-escaping=\"yes\" ><![CDATA[");
    v_l__endXMLHeader = Cpp.jr_s("]]></xsl:text>");
    jt1 = jr_send(v_l__viewVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__viewVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__objectConfigTransformInfoDomNode = jt1;
        jt1 = jr_send(v_l__objectConfigTransformInfoDomNode, Z_jm__getReplaceKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__templateKey = jt1;
        jt1 = s_JcTransformFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__objectConfigTransformInfoDomNode, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, jt4, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__componentInterface = jt6;
        jt1 = jr_send(v_l__componentInterface, Z_jm__view_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__replacementViewString = jt1;
        jt1 = s_JcDocumentToNode_m_jm__convertDocumentToNodeString_1(v_l__replacementViewString);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__replacementViewString = jt1;
        jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__startXMLHeader));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__replacementViewString));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__endXMLHeader));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__templateValue = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt4)) {
            jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Replacing: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__templateKey));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" with ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__templateValue));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, Cpp.jr_s("get()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = s_JcReplace_m_jnew_2(v_l__templateKey, v_l__templateValue);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__replace = jt1;
        jt1 = jr_send(v_l__replace, Z_jm__all_1, Cpp.jr_a1(v_l__rootView));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rootView = jt1;
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("End: Result of a compound view: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__rootView);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("get()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__rootView;
}
fn i_JcCompoundContextTransformInfoObjectConfig_m_jm__createInputStream_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__completeTemplateViewBytes: Cpp.JV = Cpp.jn();
    var v_l__bais: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getBytes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__completeTemplateViewBytes = jt2;
    jt1 = s_JcByteArrayInputStream_m_jnew_1(v_l__completeTemplateViewBytes);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bais = jt1;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CompoundContextTransformInfoObjectConfig);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Template: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_rt_newString_1(v_l__completeTemplateViewBytes);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("createInputStream()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__bais;
}

