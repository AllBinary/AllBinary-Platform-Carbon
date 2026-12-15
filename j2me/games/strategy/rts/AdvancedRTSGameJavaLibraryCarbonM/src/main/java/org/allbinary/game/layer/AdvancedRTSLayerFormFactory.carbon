// Generated Code Do Not Modify

//@class JcAdvancedRTSLayerFormFactory class
//@sel Z_jinit__JcAdvancedRTSLayerFormFactory_2
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
//@fld Q_f__scrollSelectionForm
fn jsd_JcAdvancedRTSLayerFormFactory() {
    Cpp.jr_sinit(K_JcAdvancedRTSLayerFormFactory, 0);
}
fn jdesc_JcAdvancedRTSLayerFormFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvancedRTSLayerFormFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvancedRTSLayerFormFactory, "JcAdvancedRTSLayerFormFactory", "org.allbinary.game.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcRTSLayerFormFactory());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__scrollSelectionForm, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvancedRTSLayerFormFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvancedRTSLayerFormFactory() {
    s_JcAdvancedRTSLayerFormFactory_m_jclinit_0();
}
fn jdisp_JcAdvancedRTSLayerFormFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvancedRTSLayerFormFactory_2) { return i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_1) { return i_JcAdvancedRTSLayerFormFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvancedRTSLayerFormFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdvancedRTSLayerFormFactory)) {
        jt1 = s_JcRTSLayerFormFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAdvancedRTSLayerFormFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__itemArrayFactoryInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAdvancedRTSLayerFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvancedRTSLayerFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvancedRTSLayerFormFactory(), false);
    i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2(jt1, v_l__label, v_l__itemArrayFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSLayerFormFactory_m_jinit__JcAdvancedRTSLayerFormFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__label: Cpp.JV = a1;
    var v_l__itemArrayFactoryInterface: Cpp.JV = a2;
    var v_l__scrollSelectionForm: Cpp.JV = Cpp.jn();
    var v_l__items: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcRTSLayerFormFactory_m_jinit__JcRTSLayerFormFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScrollSelectionForm_m_jm__getNullScrollSelectionForm_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__scrollSelectionForm = jt1;
    while (true) {
        jt1 = jr_send(v_l__itemArrayFactoryInterface, Z_jm__getItems_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__items = jt1;
        jt1 = s_JcRTSScrollSelectionFormFactory_m_jm__getInstance_2(v_l__label, v_l__items);
        if (Cpp.jxp) { break; }
        v_l__scrollSelectionForm = jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scrollSelectionForm, v_l__scrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvancedRTSLayerFormFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rtsLayer: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__rtsLayer, Cpp.jn()) and (not (Cpp.jr_inst(v_l__rtsLayer, "JcRTSLayer"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcRTSLayerFormFactory(), Z_jm__getInstance_1, Cpp.jr_a1(v_l__rtsLayer));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__scrollSelectionForm);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

