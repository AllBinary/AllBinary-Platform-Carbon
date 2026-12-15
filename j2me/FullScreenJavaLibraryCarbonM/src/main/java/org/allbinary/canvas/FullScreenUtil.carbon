// Generated Code Do Not Modify

//@class JcFullScreenUtil class
//@sel Z_jinit__JcFullScreenUtil_0
//@sel Z_jm__initOnRun_2
//@sel Z_jm__init_1
//@sel Z_jm__isScreenChange_1
//@sel Z_jm__isScreenChangeCanvas_1
let X_JcFullScreenUtil_f_instance: i32 = 0;
fn jsd_JcFullScreenUtil() {
    Cpp.jr_sinit(K_JcFullScreenUtil, 1);
    Cpp.jr_sset(K_JcFullScreenUtil, 0, Cpp.jn());
}
fn jdesc_JcFullScreenUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFullScreenUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFullScreenUtil, "JcFullScreenUtil", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFullScreenUtil_0);
    Cpp.jr_add_sel(d, Z_jm__initOnRun_2);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__isScreenChange_1);
    Cpp.jr_add_sel(d, Z_jm__isScreenChangeCanvas_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFullScreenUtil() {
    s_JcFullScreenUtil_m_jclinit_0();
}
fn jnewi_JcFullScreenUtil() -> Cpp.JV {
    return s_JcFullScreenUtil_m_jnew_0();
}
fn jdisp_JcFullScreenUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFullScreenUtil_0) { return i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0(jthis); }
    if (s == Z_jm__initOnRun_2) { return i_JcFullScreenUtil_m_jm__initOnRun_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_1) { return i_JcFullScreenUtil_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isScreenChange_1) { return i_JcFullScreenUtil_m_jm__isScreenChange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isScreenChangeCanvas_1) { return i_JcFullScreenUtil_m_jm__isScreenChangeCanvas_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFullScreenUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFullScreenUtil)) {
        jt1 = s_JcFullScreenUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFullScreenUtil, X_JcFullScreenUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFullScreenUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFullScreenUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFullScreenUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFullScreenUtil(), false);
    i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFullScreenUtil_m_jinit__JcFullScreenUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFullScreenUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFullScreenUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFullScreenUtil, X_JcFullScreenUtil_f_instance);
    return jt1;
}
fn i_JcFullScreenUtil_m_jm__initOnRun_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__fullScreenInterface: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__fullScreenInterface, Z_jm__waitOnNotify_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__commandListener, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__init_1, Cpp.jr_a1(v_l__fullScreenInterface));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcFullScreenUtil_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fullScreenInterface: Cpp.JV = a1;
    var v_l__mainFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mainFeatureFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_send(v_l__fullScreenInterface, Z_jm__setFullScreenMode_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(v_l__fullScreenInterface, Z_jm__setFullScreenMode_1, Cpp.jr_a1(Cpp.jB(false)));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcFullScreenUtil_m_jm__isScreenChange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__isFullScreen: Cpp.JV = a1;
    var v_l__mainFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcMainFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mainFeatureFactory = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = Cpp.jr_getf(v_l__mainFeatureFactory, Q_f__FULL__SCREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt2, v_l__isFullScreen)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcFullScreenUtil_m_jm__isScreenChangeCanvas_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__fullScreenInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__fullScreenInterface, Z_jm__isFullScreenMode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__isScreenChange_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

