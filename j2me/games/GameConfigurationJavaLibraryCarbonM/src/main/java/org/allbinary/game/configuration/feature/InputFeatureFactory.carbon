// Generated Code Do Not Modify

//@class JcInputFeatureFactory class
//@sel Z_jinit__JcInputFeatureFactory_0
//@sel Z_jm__isSingleKeyProcessing_0
//@fld Q_f__REMOVE__DUPLICATE__KEY__PRESSES
//@fld Q_f__INPUT__MAPPING
//@fld Q_f__MULTI__KEY__PRESS
//@fld Q_f__SINGLE__KEY__REPEAT__PRESS
//@fld Q_f__SINGLE__KEY__PRESS
let X_JcInputFeatureFactory_f_instance: i32 = 0;
fn jsd_JcInputFeatureFactory() {
    Cpp.jr_sinit(K_JcInputFeatureFactory, 1);
    Cpp.jr_sset(K_JcInputFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcInputFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputFeatureFactory, "JcInputFeatureFactory", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__REMOVE__DUPLICATE__KEY__PRESSES, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INPUT__MAPPING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MULTI__KEY__PRESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SINGLE__KEY__REPEAT__PRESS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SINGLE__KEY__PRESS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputFeatureFactory_0);
    Cpp.jr_add_sel(d, Z_jm__isSingleKeyProcessing_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputFeatureFactory() {
    s_JcInputFeatureFactory_m_jclinit_0();
}
fn jnewi_JcInputFeatureFactory() -> Cpp.JV {
    return s_JcInputFeatureFactory_m_jnew_0();
}
fn jdisp_JcInputFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputFeatureFactory_0) { return i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0(jthis); }
    if (s == Z_jm__isSingleKeyProcessing_0) { return i_JcInputFeatureFactory_m_jm__isSingleKeyProcessing_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputFeatureFactory)) {
        jt1 = s_JcInputFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputFeatureFactory, X_JcInputFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputFeatureFactory, X_JcInputFeatureFactory_f_instance);
    return jt1;
}
fn s_JcInputFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputFeatureFactory(), false);
    i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputFeatureFactory_m_jinit__JcInputFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFeature_m_jnew_1(Cpp.jr_s("Remove Duplicate Key Presses"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__REMOVE__DUPLICATE__KEY__PRESSES, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFeature_m_jnew_1(Cpp.jr_s("Input Mapping"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INPUT__MAPPING, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFeature_m_jnew_1(Cpp.jr_s("Multi Key Press"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MULTI__KEY__PRESS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFeature_m_jnew_1(Cpp.jr_s("Single Key Repeat Press"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SINGLE__KEY__REPEAT__PRESS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFeature_m_jnew_1(Cpp.jr_s("Single Key Press"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SINGLE__KEY__PRESS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputFeatureFactory_m_jm__isSingleKeyProcessing_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__SINGLE__KEY__REPEAT__PRESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (not jb1) {
        jt3 = Cpp.jr_getf(jthis, Q_f__SINGLE__KEY__PRESS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt4);
    }
    if (jb1) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

