// Generated Code Do Not Modify

//@class JcStylesValidationFactory class
//@sel Z_jinit__JcStylesValidationFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let X_JcStylesValidationFactory_f_instance: i32 = 0;
fn jsd_JcStylesValidationFactory() {
    Cpp.jr_sinit(K_JcStylesValidationFactory, 1);
    Cpp.jr_sset(K_JcStylesValidationFactory, 0, Cpp.jn());
}
fn jdesc_JcStylesValidationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStylesValidationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStylesValidationFactory, "JcStylesValidationFactory", "org.allbinary.logic.visual.dhtml.style", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcStylesValidationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStylesValidationFactory() {
    s_JcStylesValidationFactory_m_jclinit_0();
}
fn jnewi_JcStylesValidationFactory() -> Cpp.JV {
    return s_JcStylesValidationFactory_m_jnew_0();
}
fn jdisp_JcStylesValidationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStylesValidationFactory_0) { return i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcStylesValidationFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStylesValidationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStylesValidationFactory)) {
        jt1 = s_JcStylesValidationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStylesValidationFactory, X_JcStylesValidationFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStylesValidationFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStylesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStylesValidationFactory, X_JcStylesValidationFactory_f_instance);
    return jt1;
}
fn s_JcStylesValidationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStylesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStylesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStylesValidationFactory(), false);
    i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStylesValidationFactory_m_jinit__JcStylesValidationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcStylesValidationFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__stylesNode: Cpp.JV = Cpp.jn();
    var v_l__styleNodeList: Cpp.JV = Cpp.jn();
    var v_l__styleNodesIndex: Cpp.JV = Cpp.jn();
    var v_l__styleNode: Cpp.JV = Cpp.jn();
    var v_l__cssElementStyleNodeList: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcStylesData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__getElementsByTagName_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nodeList = jt3;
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Style Present: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcXmlDocumentHelper_m_jm__toString_1(v_l__document);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Styles Present: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__nodeList, Z_jm__getLength_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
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
        v_l__stylesNode = jt1;
        jt1 = s_JcStyleData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stylesNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__styleNodeList = jt4;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Number Of Style Nodes Present: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__styleNodeList, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__styleNodesIndex = Cpp.jI(0);
        while (true) {
            jt1 = v_l__styleNodesIndex;
            jt2 = jr_send(v_l__styleNodeList, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(v_l__styleNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__styleNodesIndex));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__styleNode = jt1;
            jt1 = s_JcCssElementData_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__styleNode, Z_jm__getChildNodes_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__cssElementStyleNodeList = jt4;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Number Of Element Nodes Present: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__cssElementStyleNodeList, Z_jm__size_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_cat(jt2, jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcCssElementsValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNodeList);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
            v_l__styleNodesIndex = Cpp.jr_inc(v_l__styleNodesIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("No Style Present"), jthis, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcStylesValidationFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__stylesDocument: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcStylesValidationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNameSpaceRequestParamData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNameSpaceRequestParamData, X_JcNameSpaceRequestParamData_f_DOCUMENT);
    jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stylesDocument = jt2;
    jt1 = s_JcStylesValidationFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__stylesDocument));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

