// Generated Code Do Not Modify

//@class JcCustomizersView class
//@sel Z_jinit__JcCustomizersView_1
//@sel Z_jm__toXmlNode_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__CustomizersView
//@fld Q_f__commonStrings__CustomizersView
//@fld Q_f__customizersVector
fn jsd_JcCustomizersView() {
    Cpp.jr_sinit(K_JcCustomizersView, 0);
}
fn jdesc_JcCustomizersView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomizersView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomizersView, "JcCustomizersView", "views.admin.customizers", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcDomNodeInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__CustomizersView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings__CustomizersView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__customizersVector, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomizersView_1);
    Cpp.jr_add_sel(d, Z_jm__toXmlNode_1);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomizersView() {
    s_JcCustomizersView_m_jclinit_0();
}
fn jdisp_JcCustomizersView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomizersView_1) { return i_JcCustomizersView_m_jinit__JcCustomizersView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toXmlNode_1) { return i_JcCustomizersView_m_jm__toXmlNode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcCustomizersView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcCustomizersView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomizersView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomizersView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomizersView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCustomizersView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomizersView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomizersView(), false);
    i_JcCustomizersView_m_jinit__JcCustomizersView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomizersView_m_jinit__JcCustomizersView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CustomizersView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings__CustomizersView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTransformInfoEntityBuilder_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getStoreName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getNames_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__customizersVector, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomizersView_m_jm__toXmlNode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__unsortedCustomizerViewVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__viewName: Cpp.JV = Cpp.jn();
    var v_l__objectArray: Cpp.JV = Cpp.jn();
    var v_l__viewNameNode: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcTransformTemplateCustomizersData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcTransformTemplateCustomizersData, X_JcTransformTemplateCustomizersData_f_NAME);
        jt2 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__node = jt2;
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { break; }
        v_l__unsortedCustomizerViewVector = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__customizersVector);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__customizersVector);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            v_l__viewName = jt2;
            jss_JcCustomizerTransformInfoData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcCustomizerTransformInfoData, X_JcCustomizerTransformInfoData_f_NAME);
            jt2 = jr_send(v_l__viewName, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            jb3 = jb1;
            if (jb3) {
                jss_JcGLOBALS2();
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_sget(K_JcGLOBALS2, X_JcGLOBALS2_f_EDIT);
                jt4 = jr_send(v_l__viewName, Z_jm__indexOf_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { break; }
                jb2 = Cpp.jr_gt(jt4, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                jb3 = jb2;
            }
            jb5 = jb3;
            if (jb5) {
                jt5 = s_JcBodyData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt6 = Cpp.jr_getf(jt5, Q_f__VIEWNAMEKEY);
                if (Cpp.jxp) { break; }
                jt7 = jr_send(v_l__viewName, Z_jm__indexOf_1, Cpp.jr_a1(jt6));
                if (Cpp.jxp) { break; }
                jb4 = Cpp.jr_gt(jt7, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                jb5 = jb4;
            }
            jb7 = jb5;
            if (jb7) {
                jt8 = s_JcTitleData_m_jm__getInstance_0();
                if (Cpp.jxp) { break; }
                jt9 = Cpp.jr_getf(jt8, Q_f__VIEWNAMEKEY);
                if (Cpp.jxp) { break; }
                jt10 = jr_send(v_l__viewName, Z_jm__indexOf_1, Cpp.jr_a1(jt9));
                if (Cpp.jxp) { break; }
                jb6 = Cpp.jr_gt(jt10, Cpp.jI(0));
                if (Cpp.jxp) { break; }
                jb7 = jb6;
            }
            if (jb7) {
                jt1 = jr_send(v_l__unsortedCustomizerViewVector, Z_jm__add_1, Cpp.jr_a1(v_l__viewName));
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__unsortedCustomizerViewVector, Z_jm__toArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__objectArray = jt1;
        jt1 = s_JcStringComparator_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcArrays_m_jm__sort_2(v_l__objectArray, jt1);
        if (Cpp.jxp) { break; }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__objectArray);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__objectArray, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__viewName = jt1;
            jss_JcTransformTemplateCustomizerData();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcTransformTemplateCustomizerData, X_JcTransformTemplateCustomizerData_f_NAME);
            jt2 = s_JcTransformTemplateCustomizerUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getWeblisketSession_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt2, Z_jm__getPageNameHack_2, Cpp.jr_a2(v_l__viewName, jt4));
            if (Cpp.jxp) { break; }
            jt6 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, jt1, v_l__viewName, jt5);
            if (Cpp.jxp) { break; }
            v_l__viewNameNode = jt6;
            jt1 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(v_l__viewNameNode));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        return v_l__node;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__XSLLOGGINGERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CustomizersView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__CustomizersView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__FAILURE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("toXmlNode"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomizersView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomizersView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__addDomNodeInterfaces_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt1 = jr_supsend(jthis, jdesc_JcHttpStoreComponentView(), Z_jm__view_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CustomizersView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings__CustomizersView);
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

