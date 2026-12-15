// Generated Code Do Not Modify

//@class JcCustomUriTransformView class
//@sel Z_jinit__JcCustomUriTransformView_1
//@sel Z_jm__getTypeId_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__setTransformInfoInterface_1
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getDoc_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__transformInfoInterface
//@fld Q_f__transformDocumentInterface
//@fld Q_f__NO__TYPE
fn jsd_JcCustomUriTransformView() {
    Cpp.jr_sinit(K_JcCustomUriTransformView, 0);
}
fn jdesc_JcCustomUriTransformView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomUriTransformView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomUriTransformView, "JcCustomUriTransformView", "views", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransformInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformInfoInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__transformDocumentInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__TYPE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcCustomUriTransformView_1);
    Cpp.jr_add_sel(d, Z_jm__getTypeId_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setTransformInfoInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getTransformDocumentInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setTransformDocumentInterface_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__getDoc_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomUriTransformView() {
    s_JcCustomUriTransformView_m_jclinit_0();
}
fn jdisp_JcCustomUriTransformView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomUriTransformView_1) { return i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTypeId_0) { return i_JcCustomUriTransformView_m_jm__getTypeId_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcCustomUriTransformView_m_jm__getTransformInfoInterface_0(jthis); }
    if (s == Z_jm__setTransformInfoInterface_1) { return i_JcCustomUriTransformView_m_jm__setTransformInfoInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTransformDocumentInterface_0) { return i_JcCustomUriTransformView_m_jm__getTransformDocumentInterface_0(jthis); }
    if (s == Z_jm__setTransformDocumentInterface_1) { return i_JcCustomUriTransformView_m_jm__setTransformDocumentInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcCustomUriTransformView_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__getDoc_0) { return i_JcCustomUriTransformView_m_jm__getDoc_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcCustomUriTransformView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomUriTransformView_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCustomUriTransformView)) {
    }
    return Cpp.jn();
}
fn s_JcCustomUriTransformView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCustomUriTransformView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomUriTransformView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomUriTransformView(), false);
    i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomUriTransformView_m_jinit__JcCustomUriTransformView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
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
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__TYPE, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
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
        jt2 = jr_str(Cpp.jr_s("View Name: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__setTransformInfoInterface_1, Cpp.jr_a1(v_l__transformInfoInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformDocumentFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setTransformDocumentInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomUriTransformView_m_jm__getTypeId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomUriTransformView_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomUriTransformView_m_jm__setTransformInfoInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__transformInfoInterface, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomUriTransformView_m_jm__getTransformDocumentInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformDocumentInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomUriTransformView_m_jm__setTransformDocumentInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformDocumentInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__transformDocumentInterface, v_l__transformDocumentInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomUriTransformView_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__transformDocumentInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCustomUriTransformView_m_jm__getDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__dataNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDataDocument_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__document = jt2;
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__getFirstChild_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__importNode_2, Cpp.jr_a2(jt3, Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dataNode = jt4;
    if (not Cpp.jr_jeq(v_l__dataNode, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getBaseNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__appendChild_1, Cpp.jr_a1(v_l__dataNode));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getTransformDocumentInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcCustomUriTransformView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__success: Cpp.JV = Cpp.jn();
    var v_l__result: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcXmlDocumentHelper_m_jm__toString_1(jt1);
        if (Cpp.jxp) { break; }
        v_l__success = jt2;
        jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = s_JcTransformInfoCustomUriTransformer_m_jnew_2(jt1, jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__translate_1, Cpp.jr_a1(v_l__success));
        if (Cpp.jxp) { break; }
        v_l__result = jt4;
        return v_l__result;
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
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("view()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

