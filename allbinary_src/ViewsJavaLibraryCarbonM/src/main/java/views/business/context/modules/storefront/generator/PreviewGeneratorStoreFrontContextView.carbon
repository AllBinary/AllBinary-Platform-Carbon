// Generated Code Do Not Modify

//@class JcPreviewGeneratorStoreFrontContextView class
//@sel Z_jinit__JcPreviewGeneratorStoreFrontContextView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__PreviewGeneratorStoreFrontContextView
fn jsd_JcPreviewGeneratorStoreFrontContextView() {
    Cpp.jr_sinit(K_JcPreviewGeneratorStoreFrontContextView, 0);
}
fn jdesc_JcPreviewGeneratorStoreFrontContextView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPreviewGeneratorStoreFrontContextView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPreviewGeneratorStoreFrontContextView, "JcPreviewGeneratorStoreFrontContextView", "views.business.context.modules.storefront.generator", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGeneratorStoreFrontContextView());
    Cpp.jr_add_slot(d, Q_f__logUtil__PreviewGeneratorStoreFrontContextView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPreviewGeneratorStoreFrontContextView_1);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPreviewGeneratorStoreFrontContextView() {
    s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0();
}
fn jdisp_JcPreviewGeneratorStoreFrontContextView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPreviewGeneratorStoreFrontContextView_1) { return i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__view_0) { return i_JcPreviewGeneratorStoreFrontContextView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPreviewGeneratorStoreFrontContextView)) {
        jt1 = s_JcGeneratorStoreFrontContextView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPreviewGeneratorStoreFrontContextView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPreviewGeneratorStoreFrontContextView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPreviewGeneratorStoreFrontContextView(), false);
    i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPreviewGeneratorStoreFrontContextView_m_jinit__JcPreviewGeneratorStoreFrontContextView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGeneratorStoreFrontContextView_m_jinit__JcGeneratorStoreFrontContextView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__PreviewGeneratorStoreFrontContextView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPreviewGeneratorStoreFrontContextView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__httpTransformInfoInterface: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__httpTransformInfoInterface = jt1;
        jt1 = jr_send(v_l__httpTransformInfoInterface, Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcTransformInfoData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__PARTIAL);
        if (Cpp.jxp) { break; }
        jt4 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__SPACE);
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = s_JcTransformInfosData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt8 = Cpp.jr_getf(jt7, Q_f__PREVIEW);
        if (Cpp.jxp) { break; }
        jt9 = jr_str(jt8);
        if (Cpp.jxp) { break; }
        jt10 = jr_cat(jt6, jt9);
        if (Cpp.jxp) { break; }
        jt11 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt3, jt10));
        if (Cpp.jxp) { break; }
        jt1 = s_JcTransformInfosData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__PREVIEW);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jthis, Z_jm__view_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        return jt3;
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__PreviewGeneratorStoreFrontContextView);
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

