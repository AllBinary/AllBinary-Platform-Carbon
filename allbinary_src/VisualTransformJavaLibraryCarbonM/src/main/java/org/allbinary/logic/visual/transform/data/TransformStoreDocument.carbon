// Generated Code Do Not Modify

//@class JcTransformStoreDocument class
//@sel Z_jinit__JcTransformStoreDocument_2
//@sel Z_jinit__JcTransformStoreDocument_1
//@fld Q_f__logUtil__TransformStoreDocument
fn jsd_JcTransformStoreDocument() {
    Cpp.jr_sinit(K_JcTransformStoreDocument, 0);
}
fn jdesc_JcTransformStoreDocument() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformStoreDocument);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformStoreDocument, "JcTransformStoreDocument", "org.allbinary.logic.visual.transform.data", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTransformHttpRequestDocument());
    Cpp.jr_add_slot(d, Q_f__logUtil__TransformStoreDocument, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformStoreDocument_2);
    Cpp.jr_add_sel(d, Z_jinit__JcTransformStoreDocument_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformStoreDocument() {
    s_JcTransformStoreDocument_m_jclinit_0();
}
fn jdisp_JcTransformStoreDocument(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformStoreDocument_2) { return i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jinit__JcTransformStoreDocument_1) { return i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformStoreDocument_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformStoreDocument)) {
        jt1 = s_JcTransformHttpRequestDocument_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTransformStoreDocument_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__weblisketSession: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTransformStoreDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformStoreDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformStoreDocument(), false);
    i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2(jt1, v_l__pageContext, v_l__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pageContext: Cpp.JV = a1;
    var v_l__weblisketSession: Cpp.JV = a2;
    var v_l__storeName: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_2(jthis, v_l__pageContext, v_l__weblisketSession);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TransformStoreDocument, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(v_l__weblisketSession, Z_jm__getStoreName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__storeName = jt1;
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransformStoreDocument);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Using Session StoreName: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__storeName);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(jt5, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt6));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getBaseNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcStoreFrontViewFactory_m_jm__getInstance_1(v_l__storeName);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__toXmlNode_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getBaseNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__pageContext, Z_jm__getRequest_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcRequestParams_m_jnew_1(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__getDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt3, Z_jm__toXmlNode_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransformStoreDocument);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformStoreDocument_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchRequest: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTransformStoreDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformStoreDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformStoreDocument(), false);
    i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1(jt1, v_l__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformStoreDocument_m_jinit__JcTransformStoreDocument_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__searchRequest: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcTransformHttpRequestDocument_m_jinit__JcTransformHttpRequestDocument_1(jthis, v_l__searchRequest);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__TransformStoreDocument, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getBaseNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__searchRequest, Z_jm__getStoreFront_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcStoreFrontViewFactory_m_jm__getInstance_1(jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jthis, Z_jm__getDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt4, Z_jm__toXmlNode_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__getBaseNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__searchRequest, Z_jm__getParams_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt2, Z_jm__getParamsNode_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__appendChild_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__TransformStoreDocument);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

