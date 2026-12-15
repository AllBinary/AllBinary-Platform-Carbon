// Generated Code Do Not Modify

//@class JcTransformInfoPropertiesDocument class
//@sel Z_jinit__JcTransformInfoPropertiesDocument_1
//@sel Z_jm__toTransformInfoPropertiesHashMap_0
//@fld Q_f__logUtil
//@fld Q_f__document
fn jsd_JcTransformInfoPropertiesDocument() {
    Cpp.jr_sinit(K_JcTransformInfoPropertiesDocument, 0);
}
fn jdesc_JcTransformInfoPropertiesDocument() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoPropertiesDocument);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoPropertiesDocument, "JcTransformInfoPropertiesDocument", "org.allbinary.logic.visual.transform.info.dom", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__document, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoPropertiesDocument_1);
    Cpp.jr_add_sel(d, Z_jm__toTransformInfoPropertiesHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoPropertiesDocument() {
    s_JcTransformInfoPropertiesDocument_m_jclinit_0();
}
fn jdisp_JcTransformInfoPropertiesDocument(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoPropertiesDocument_1) { return i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toTransformInfoPropertiesHashMap_0) { return i_JcTransformInfoPropertiesDocument_m_jm__toTransformInfoPropertiesHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoPropertiesDocument_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoPropertiesDocument)) {
    }
    return Cpp.jn();
}
fn s_JcTransformInfoPropertiesDocument_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTransformInfoPropertiesDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoPropertiesDocument_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoPropertiesDocument(), false);
    i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1(jt1, v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoPropertiesDocument_m_jinit__JcTransformInfoPropertiesDocument_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__xmlFile: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__xmlFile = jt1;
    jt1 = s_JcDomDocumentFileHelper_m_jm__createDocument_1(v_l__xmlFile);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__document, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoPropertiesDocument_m_jm__toTransformInfoPropertiesHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoPropertiesHashMap: Cpp.JV = Cpp.jn();
    var v_l__transformInfosNode: Cpp.JV = Cpp.jn();
    var v_l__transformInfosChildNodeList: Cpp.JV = Cpp.jn();
    var v_l__transformInfoNodeVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__transformInfoProperties: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__transformInfoPropertiesHashMap = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__document);
        if (Cpp.jxp) { break; }
        jt2 = s_JcTransformInfosData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt4, Z_jm__item_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__transformInfosNode = jt5;
        jt1 = jr_send(v_l__transformInfosNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__transformInfosChildNodeList = jt1;
        jt1 = s_JcTransformInfoData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, v_l__transformInfosChildNodeList);
        if (Cpp.jxp) { break; }
        v_l__transformInfoNodeVector = jt3;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Size: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__transformInfoNodeVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("toTransformInfoPropertiesHashMap()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__transformInfoNodeVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__node = Cpp.jn();
        v_l__transformInfoProperties = Cpp.jn();
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__transformInfoNodeVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__node = jt1;
            jt1 = s_JcTransformInfoPropertiesFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__node));
            if (Cpp.jxp) { break; }
            v_l__transformInfoProperties = jt2;
            jt1 = jr_send(v_l__transformInfoProperties, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__transformInfoPropertiesHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__transformInfoProperties));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__transformInfoPropertiesHashMap;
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("toTransformInfoPropertiesHashMap()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

