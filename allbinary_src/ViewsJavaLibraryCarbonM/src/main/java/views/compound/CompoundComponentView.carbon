// Generated Code Do Not Modify

//@class JcCompoundComponentView class
//@sel Z_jinit__JcCompoundComponentView_1
//@sel Z_jm__view_0
//@fld Q_f__logUtil__CompoundComponentView
fn jsd_JcCompoundComponentView() {
    Cpp.jr_sinit(K_JcCompoundComponentView, 0);
}
fn jdesc_JcCompoundComponentView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompoundComponentView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompoundComponentView, "JcCompoundComponentView", "views.compound", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_slot(d, Q_f__logUtil__CompoundComponentView, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompoundComponentView_1);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompoundComponentView() {
    s_JcCompoundComponentView_m_jclinit_0();
}
fn jdisp_JcCompoundComponentView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompoundComponentView_1) { return i_JcCompoundComponentView_m_jinit__JcCompoundComponentView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__view_0) { return i_JcCompoundComponentView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCompoundComponentView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompoundComponentView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCompoundComponentView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCompoundComponentView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompoundComponentView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompoundComponentView(), false);
    i_JcCompoundComponentView_m_jinit__JcCompoundComponentView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundComponentView_m_jinit__JcCompoundComponentView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CompoundComponentView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompoundComponentView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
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
        jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = s_JcCompoundTransform_m_jnew_1(jt1);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__translate_1, Cpp.jr_a1(v_l__success));
        if (Cpp.jxp) { break; }
        v_l__result = jt3;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CompoundComponentView);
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

