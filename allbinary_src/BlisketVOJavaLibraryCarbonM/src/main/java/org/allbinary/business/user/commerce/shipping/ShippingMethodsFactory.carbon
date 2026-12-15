// Generated Code Do Not Modify

//@class JcShippingMethodsFactory class
//@sel Z_jinit__JcShippingMethodsFactory_2
//@sel Z_jm__getInstance_0
//@sel Z_jm__getDefaultInstance_0
//@fld Q_f__defaultShippingMethodInterface
//@fld Q_f__document
//@fld Q_f__shippingVector
let X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING: i32 = 0;
let X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME: i32 = 1;
fn jsd_JcShippingMethodsFactory() {
    Cpp.jr_sinit(K_JcShippingMethodsFactory, 2);
    Cpp.jr_sset(K_JcShippingMethodsFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcShippingMethodsFactory, 1, Cpp.jn());
}
fn jdesc_JcShippingMethodsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShippingMethodsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShippingMethodsFactory, "JcShippingMethodsFactory", "org.allbinary.business.user.commerce.shipping", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__defaultShippingMethodInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__document, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shippingVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShippingMethodsFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getDefaultInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShippingMethodsFactory() {
    s_JcShippingMethodsFactory_m_jclinit_0();
}
fn jdisp_JcShippingMethodsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShippingMethodsFactory_2) { return i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_0) { return i_JcShippingMethodsFactory_m_jm__getInstance_0(jthis); }
    if (s == Z_jm__getDefaultInstance_0) { return i_JcShippingMethodsFactory_m_jm__getDefaultInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShippingMethodsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShippingMethodsFactory)) {
        jt1 = s_JcShippingMethodsFactory_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcShippingMethodsFactory, X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME, Cpp.jr_s("shippingMethods.xml"));
    }
    return Cpp.jn();
}
fn s_JcShippingMethodsFactory_m_jclinitBlock1_0() -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__sep: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sep = jt2;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("generic")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("shipping")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcShippingMethodsFactory, X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING, jt1);
    return Cpp.jn();
}
fn s_JcShippingMethodsFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__storeFrontInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcShippingMethodsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShippingMethodsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShippingMethodsFactory(), false);
    i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2(jt1, v_l__abeClientInformation, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethodsFactory_m_jinit__JcShippingMethodsFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__storeFrontInterface: Cpp.JV = a2;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__sep: Cpp.JV = Cpp.jn();
    var v_l__abPath: Cpp.JV = Cpp.jn();
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__shippingMethodNodeChildren: Cpp.JV = Cpp.jn();
    var v_l__shippingMethodNameNode: Cpp.JV = Cpp.jn();
    var v_l__classNameNode: Cpp.JV = Cpp.jn();
    var v_l__shippingMethodClassName: Cpp.JV = Cpp.jn();
    var v_l__shippingMethodInterface: Cpp.JV = Cpp.jn();
    var v_l__defaultShippingMethodNameNode: Cpp.JV = Cpp.jn();
    var v_l__defaultShippingMethodNameNodeValue: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sep = jt2;
    jt1 = s_JcURLGLOBALS_m_jm__getMainPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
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
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__sep));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShippingMethodsFactory, X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILEPATHSTRING);
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingMethodsFactory, X_JcShippingMethodsFactory_f_SHIPPINGMETHODSFILENAME);
    jt3 = s_JcAbPath_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__abPath = jt3;
    jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt5, Z_jm__get_1, Cpp.jr_a1(v_l__abPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__data = jt6;
    jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__document, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shippingVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcShippingMethodsData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcShippingMethodsData, X_JcShippingMethodsData_f_NAME);
    jt3 = jr_send(jt1, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt3;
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
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__shippingMethodNodeChildren = jt1;
        jss_JcShippingMethodData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_NAME);
        jt2 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, v_l__shippingMethodNodeChildren);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__shippingMethodNameNode = jt2;
        jss_JcDynamicObjectData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcDynamicObjectData, X_JcDynamicObjectData_f_NAME);
        jt2 = jr_send(v_l__shippingMethodNameNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__classNameNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__classNameNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__shippingMethodClassName = jt1;
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInstance_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__shippingMethodClassName));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__shippingMethodInterface = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__shippingVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__shippingMethodInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcShippingMethodData();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_DEFAULT);
        jt2 = jr_send(v_l__shippingMethodNameNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__defaultShippingMethodNameNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__defaultShippingMethodNameNode);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__defaultShippingMethodNameNodeValue = jt1;
        jb1 = not Cpp.jr_jeq(v_l__defaultShippingMethodNameNodeValue, Cpp.jn());
        if (jb1) {
            jss_JcShippingMethodData();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcShippingMethodData, X_JcShippingMethodData_f_DEFAULT);
            jt2 = jr_send(v_l__defaultShippingMethodNameNodeValue, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            Cpp.jr_setf(jthis, Q_f__defaultShippingMethodInterface, v_l__shippingMethodInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcBasicWeightShippingModuleView_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__defaultShippingMethodInterface, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__shippingVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__defaultShippingMethodInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__shippingVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcNoShippingModuleView_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcShippingMethodsFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shippingVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShippingMethodsFactory_m_jm__getDefaultInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__defaultShippingMethodInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

