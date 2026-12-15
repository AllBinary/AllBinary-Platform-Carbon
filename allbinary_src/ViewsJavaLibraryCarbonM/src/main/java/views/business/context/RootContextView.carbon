// Generated Code Do Not Modify

//@class JcRootContextView class
//@sel Z_jinit__JcRootContextView_1
//@sel Z_jm__view_0
//@sel Z_jm__getName_0
//@fld Q_f__logUtil__RootContextView
fn jsd_JcRootContextView() {
    Cpp.jr_sinit(K_JcRootContextView, 0);
}
fn jdesc_JcRootContextView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRootContextView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRootContextView, "JcRootContextView", "views.business.context", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_interface_name(d, "JcTransformTemplateInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil__RootContextView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRootContextView_1);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRootContextView() {
    s_JcRootContextView_m_jclinit_0();
}
fn jdisp_JcRootContextView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRootContextView_1) { return i_JcRootContextView_m_jinit__JcRootContextView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__view_0) { return i_JcRootContextView_m_jm__view_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcRootContextView_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRootContextView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRootContextView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRootContextView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRootContextView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootContextView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootContextView(), false);
    i_JcRootContextView_m_jinit__JcRootContextView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootContextView_m_jinit__JcRootContextView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__RootContextView, jt1);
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
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__RootContextView);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("View Name: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("RootContextView()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRootContextView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__viewName: Cpp.JV = Cpp.jn();
    var v_l__componentInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__RootContextView);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("View Name: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = jr_str(jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt2, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("view()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__viewName = jt1;
        jt1 = s_JcTransformFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(jt2, v_l__viewName, jt3));
        if (Cpp.jxp) { break; }
        v_l__componentInterface = jt4;
        jt1 = jr_send(v_l__componentInterface, Z_jm__view_0, Cpp.jr_a0());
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__RootContextView);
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
fn i_JcRootContextView_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__objectConfig: Cpp.JV = Cpp.jn();
    var v_l__componentsVector: Cpp.JV = Cpp.jn();
    var v_l__transformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__viewName: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__toXmlDoc_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = s_JcNoTemplateTransformInfoObjectConfig_m_jnew_2(jt1, jt4);
        if (Cpp.jxp) { break; }
        v_l__objectConfig = jt5;
        jt1 = jr_send(v_l__objectConfig, Z_jm__getTransforms_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__componentsVector = jt1;
        jt1 = jr_send(v_l__componentsVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Template View Not Set - No Components"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__componentsVector, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_gt(jt1, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = jr_str(Cpp.jr_s("To Many Root Template Views: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__componentsVector, Z_jm__size_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_str(jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = s_JcException_m_jnew_1(jt4);
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt5);
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(v_l__componentsVector, Z_jm__get_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { break; }
        v_l__transformInfoInterface = jt1;
        jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__viewName = jt1;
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__RootContextView);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Root Template With View Name: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_str(v_l__viewName);
            if (Cpp.jxp) { break; }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getName()")));
            if (Cpp.jxp) { break; }
        }
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__viewName));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt2)) {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Template View Not Set - No View Name"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        return v_l__viewName;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__RootContextView);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getName()"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

