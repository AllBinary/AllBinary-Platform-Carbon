// Generated Code Do Not Modify

//@class JcViewHelper class
//@sel Z_jinit__JcViewHelper_2
//@sel Z_jm__getTypeId_0
//@sel Z_jm__view_0
//@sel Z_jm__toXmlDoc_0
//@sel Z_jm__getViewObject_0
//@sel Z_jm__getTransformInfoInterface_0
//@sel Z_jm__getTransformDocumentInterface_0
//@sel Z_jm__setTransformDocumentInterface_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__abeClientInformation
//@fld Q_f__componentInterface
//@fld Q_f__NO__TYPE
fn jsd_JcViewHelper() {
    Cpp.jr_sinit(K_JcViewHelper, 0);
}
fn jdesc_JcViewHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcViewHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcViewHelper, "JcViewHelper", "taghelpers", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransformInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__componentInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__TYPE, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcViewHelper_2);
    Cpp.jr_add_sel(d, Z_jm__getTypeId_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__toXmlDoc_0);
    Cpp.jr_add_sel(d, Z_jm__getViewObject_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformInfoInterface_0);
    Cpp.jr_add_sel(d, Z_jm__getTransformDocumentInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setTransformDocumentInterface_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcViewHelper() {
    s_JcViewHelper_m_jclinit_0();
}
fn jdisp_JcViewHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcViewHelper_2) { return i_JcViewHelper_m_jinit__JcViewHelper_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getTypeId_0) { return i_JcViewHelper_m_jm__getTypeId_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcViewHelper_m_jm__view_0(jthis); }
    if (s == Z_jm__toXmlDoc_0) { return i_JcViewHelper_m_jm__toXmlDoc_0(jthis); }
    if (s == Z_jm__getViewObject_0) { return i_JcViewHelper_m_jm__getViewObject_0(jthis); }
    if (s == Z_jm__getTransformInfoInterface_0) { return i_JcViewHelper_m_jm__getTransformInfoInterface_0(jthis); }
    if (s == Z_jm__getTransformDocumentInterface_0) { return i_JcViewHelper_m_jm__getTransformDocumentInterface_0(jthis); }
    if (s == Z_jm__setTransformDocumentInterface_1) { return i_JcViewHelper_m_jm__setTransformDocumentInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcViewHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcViewHelper)) {
    }
    return Cpp.jn();
}
fn s_JcViewHelper_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcViewHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcViewHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcViewHelper(), false);
    i_JcViewHelper_m_jinit__JcViewHelper_2(jt1, v_l__hashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewHelper_m_jinit__JcViewHelper_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var v_l__pageContext: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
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
    jt1 = s_JcTransformFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, v_l__hashMap, v_l__pageContext));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__componentInterface, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcViewHelper_m_jm__getTypeId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__NO__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewHelper_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__componentInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__view_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to View: ");
            jt1 = Cpp.jr_getf(jthis, Q_f__componentInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = jr_str(v_l__error);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__componentInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__getClass_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_cat(jt1, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__error = jt6;
            } else {
                jt1 = jr_str(v_l__error);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Unknown"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__error = jt3;
            }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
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
fn i_JcViewHelper_m_jm__toXmlDoc_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_str(Cpp.jr_s("Hmm: "));
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__componentInterface);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getTransformDocumentInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__getDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt1, jt5);
        if (Cpp.jxp) { break; }
        jt7 = s_JcException_m_jnew_1(jt6);
        if (Cpp.jxp) { break; }
        Cpp.jr_throw(jt7);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed to View: ");
            jt1 = Cpp.jr_getf(jthis, Q_f__componentInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
                jt1 = jr_str(v_l__error);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__componentInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt2, Z_jm__getClass_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_cat(jt1, jt5);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__error = jt6;
            } else {
                jt1 = jr_str(v_l__error);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Unknown"));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__error = jt3;
            }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__SQLTAGSERROR);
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
fn i_JcViewHelper_m_jm__getViewObject_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewHelper_m_jm__getTransformInfoInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__componentInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcViewHelper_m_jm__getTransformDocumentInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcViewHelper_m_jm__setTransformDocumentInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__viewDocumentInterface: Cpp.JV = a1;
    return Cpp.jn();
}

