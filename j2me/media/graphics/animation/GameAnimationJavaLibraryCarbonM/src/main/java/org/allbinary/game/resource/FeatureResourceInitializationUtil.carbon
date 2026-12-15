// Generated Code Do Not Modify

//@class JcFeatureResourceInitializationUtil class
//@sel Z_jinit__JcFeatureResourceInitializationUtil_0
//@sel Z_jm__init_1
//@fld Q_f__logUtil
let X_JcFeatureResourceInitializationUtil_f_instance: i32 = 0;
fn jsd_JcFeatureResourceInitializationUtil() {
    Cpp.jr_sinit(K_JcFeatureResourceInitializationUtil, 1);
    Cpp.jr_sset(K_JcFeatureResourceInitializationUtil, 0, Cpp.jn());
}
fn jdesc_JcFeatureResourceInitializationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFeatureResourceInitializationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFeatureResourceInitializationUtil, "JcFeatureResourceInitializationUtil", "org.allbinary.game.resource", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFeatureResourceInitializationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFeatureResourceInitializationUtil() {
    s_JcFeatureResourceInitializationUtil_m_jclinit_0();
}
fn jnewi_JcFeatureResourceInitializationUtil() -> Cpp.JV {
    return s_JcFeatureResourceInitializationUtil_m_jnew_0();
}
fn jdisp_JcFeatureResourceInitializationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFeatureResourceInitializationUtil_0) { return i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcFeatureResourceInitializationUtil_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFeatureResourceInitializationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFeatureResourceInitializationUtil)) {
        jt1 = s_JcFeatureResourceInitializationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFeatureResourceInitializationUtil, X_JcFeatureResourceInitializationUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFeatureResourceInitializationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFeatureResourceInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFeatureResourceInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFeatureResourceInitializationUtil(), false);
    i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeatureResourceInitializationUtil_m_jinit__JcFeatureResourceInitializationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFeatureResourceInitializationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFeatureResourceInitializationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFeatureResourceInitializationUtil, X_JcFeatureResourceInitializationUtil_f_instance);
    return jt1;
}
fn i_JcFeatureResourceInitializationUtil_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__featuredResourceFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeaturedAnimationInterfaceFactoryInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__featuredResourceFactory = jt1;
    jt1 = jr_send(v_l__featuredResourceFactory, Z_jm__init_1, Cpp.jr_a1(v_l__level));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeaturedResourceRelativeRelationshipFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_1, Cpp.jr_a1(v_l__level));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

