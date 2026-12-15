// Generated Code Do Not Modify

//@class JcCssElementView class
//@sel Z_jinit__JcCssElementView_0
//@sel Z_jinit__JcCssElementView_1
//@sel Z_jm__getValue_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__toXmlNode_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__TITLE
//@fld Q_f__DESCRIPTION
//@fld Q_f__value
//@fld Q_f__title
//@fld Q_f__description
//@fld Q_f__cssElementVector
//@fld Q_f__cssPropertyVector
fn jsd_JcCssElementView() {
    Cpp.jr_sinit(K_JcCssElementView, 0);
}
fn jdesc_JcCssElementView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCssElementView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCssElementView, "JcCssElementView", "org.allbinary.logic.visual.dhtml.style.css", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TITLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__title, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cssElementVector, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cssPropertyVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCssElementView_0);
    Cpp.jr_add_sel(d, Z_jinit__JcCssElementView_1);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCssElementView() {
    s_JcCssElementView_m_jclinit_0();
}
fn jnewi_JcCssElementView() -> Cpp.JV {
    return s_JcCssElementView_m_jnew_0();
}
fn jdisp_JcCssElementView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCssElementView_0) { return i_JcCssElementView_m_jinit__JcCssElementView_0(jthis); }
    if (s == Z_jinit__JcCssElementView_1) { return i_JcCssElementView_m_jinit__JcCssElementView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValue_0) { return i_JcCssElementView_m_jm__getValue_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcCssElementView_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__toXmlNode_1) { return i_JcCssElementView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCssElementView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCssElementView)) {
    }
    return Cpp.jn();
}
fn s_JcCssElementView_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCssElementView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssElementView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssElementView(), false);
    i_JcCssElementView_m_jinit__JcCssElementView_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssElementView_m_jinit__JcCssElementView_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TITLE, Cpp.jr_s("title"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("description"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cssPropertyVector, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__title, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCssElementView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCssElementView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCssElementView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCssElementView(), false);
    i_JcCssElementView_m_jinit__JcCssElementView_1(jt1, v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssElementView_m_jinit__JcCssElementView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__valueNode: Cpp.JV = Cpp.jn();
    var v_l__titleValueNode: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__descriptionValueNode: Cpp.JV = Cpp.jn();
    var v_l__cssElementStyleNodeVector: Cpp.JV = Cpp.jn();
    var v_l__nodeList: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TITLE, Cpp.jr_s("title"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("description"));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jss_JcDomData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_VALUE);
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcDomSearchHelper_m_jm__getNode_2(jt1, jt2);
        if (Cpp.jxp) { break; }
        v_l__valueNode = jt3;
        jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__valueNode);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__value, jt1);
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__TITLE);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
        if (Cpp.jxp) { break; }
        v_l__titleValueNode = jt3;
        if (not Cpp.jr_jeq(v_l__titleValueNode, Cpp.jn())) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__titleValueNode);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__title, jt1);
            if (Cpp.jxp) { break; }
        } else {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__stringUtil = jt1;
            jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__title, jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__DESCRIPTION);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt1, jt2);
        if (Cpp.jxp) { break; }
        v_l__descriptionValueNode = jt3;
        if (not Cpp.jr_jeq(v_l__descriptionValueNode, Cpp.jn())) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__descriptionValueNode);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__description, jt1);
            if (Cpp.jxp) { break; }
        } else {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__description, jt2);
            if (Cpp.jxp) { break; }
        }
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
            jt2 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Value: ")));
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_getf(jthis, Q_f__value);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nTitle: ")));
            if (Cpp.jxp) { break; }
            jt7 = Cpp.jr_getf(jthis, Q_f__title);
            if (Cpp.jxp) { break; }
            jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { break; }
            jt9 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nDescription: ")));
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_getf(jthis, Q_f__description);
            if (Cpp.jxp) { break; }
            jt11 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt10));
            if (Cpp.jxp) { break; }
            jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt13 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt14 = Cpp.jr_getf(jt13, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { break; }
            jt15 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, jt14));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcCssElementData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = s_JcDomSearchHelper_m_jm__getAllNodes_2(jt2, jt3);
        if (Cpp.jxp) { break; }
        v_l__cssElementStyleNodeVector = jt4;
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
            jt2 = jr_str(Cpp.jr_s("Child Css Elements: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__cssElementStyleNodeVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("CssElementView()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcCssElementsValidationFactory_m_jm__getInstance_1(v_l__cssElementStyleNodeVector);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__cssElementVector, jt1);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__nodeList = jt1;
        jt1 = s_JcCssPropertiesValidationFactory_m_jm__getInstance_1(v_l__nodeList);
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__cssPropertyVector, jt1);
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Value: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jthis, Q_f__value);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nTitle: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(jthis, Q_f__title);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nDescription: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = Cpp.jr_getf(jthis, Q_f__description);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt10));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt12 = jr_send(jt11, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt13 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt14 = Cpp.jr_getf(jt13, Q_f__CONSTRUCTOR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt15 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt12, jthis, jt14, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("CssElementView"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCssElementView_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCssElementView_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_VALUE);
    jt2 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__TITLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__title);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DESCRIPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashMap;
}
fn i_JcCssElementView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__cssPropertyDomNodeInterface: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__cssElementDomNodeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__toHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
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
        jt2 = jr_str(Cpp.jr_s("CssView HashMap: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__hashMap, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("toXmlNode")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcCssElementData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, jt2, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__cssPropertyVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__cssPropertyVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cssPropertyDomNodeInterface = jt2;
        jt1 = jr_send(v_l__cssPropertyDomNodeInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__cssElementVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__cssElementVector);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cssElementDomNodeInterface = jt2;
        jt1 = jr_send(v_l__cssElementDomNodeInterface, Z_jm__toXmlNode_1, Cpp.jr_a1(v_l__document));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}

