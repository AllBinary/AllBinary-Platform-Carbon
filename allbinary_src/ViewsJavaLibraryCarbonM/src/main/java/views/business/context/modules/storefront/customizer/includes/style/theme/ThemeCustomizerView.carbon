// Generated Code Do Not Modify

//@class JcThemeCustomizerView class
//@sel Z_jinit__JcThemeCustomizerView_1
//@sel Z_jm__addDomNodeInterfaces_0
//@sel Z_jm__view_0
//@fld Q_f__logUtil__ThemeCustomizerView
//@fld Q_f__validationInterface
fn jsd_JcThemeCustomizerView() {
    Cpp.jr_sinit(K_JcThemeCustomizerView, 0);
}
fn jdesc_JcThemeCustomizerView() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThemeCustomizerView);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThemeCustomizerView, "JcThemeCustomizerView", "views.business.context.modules.storefront.customizer.includes.style.theme", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHttpStoreComponentView());
    Cpp.jr_add_slot(d, Q_f__logUtil__ThemeCustomizerView, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__validationInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThemeCustomizerView_1);
    Cpp.jr_add_sel(d, Z_jm__addDomNodeInterfaces_0);
    Cpp.jr_add_sel(d, Z_jm__view_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThemeCustomizerView() {
    s_JcThemeCustomizerView_m_jclinit_0();
}
fn jdisp_JcThemeCustomizerView(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThemeCustomizerView_1) { return i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addDomNodeInterfaces_0) { return i_JcThemeCustomizerView_m_jm__addDomNodeInterfaces_0(jthis); }
    if (s == Z_jm__view_0) { return i_JcThemeCustomizerView_m_jm__view_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThemeCustomizerView_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThemeCustomizerView)) {
        jt1 = s_JcHttpStoreComponentView_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcThemeCustomizerView_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcThemeCustomizerView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThemeCustomizerView_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThemeCustomizerView(), false);
    i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThemeCustomizerView_m_jinit__JcThemeCustomizerView_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcHttpStoreComponentView_m_jinit__JcHttpStoreComponentView_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ThemeCustomizerView, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThemeCustomizerView_m_jm__addDomNodeInterfaces_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__validationInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__addDomNodeInterface_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThemeCustomizerView_m_jm__view_0(jthis: Cpp.JV) -> Cpp.JV {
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
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__ThemeCustomizerView);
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

