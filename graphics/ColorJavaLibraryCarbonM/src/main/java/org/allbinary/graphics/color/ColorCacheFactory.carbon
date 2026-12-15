// Generated Code Do Not Modify

//@class JcColorCacheFactory class
//@sel Z_jinit__JcColorCacheFactory_0
let X_JcColorCacheFactory_f_cacheInterface: i32 = 0;
fn jsd_JcColorCacheFactory() {
    Cpp.jr_sinit(K_JcColorCacheFactory, 1);
    Cpp.jr_sset(K_JcColorCacheFactory, 0, Cpp.jn());
}
fn jdesc_JcColorCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorCacheFactory, "JcColorCacheFactory", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcColorCacheFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorCacheFactory() {
    s_JcColorCacheFactory_m_jclinit_0();
}
fn jnewi_JcColorCacheFactory() -> Cpp.JV {
    return s_JcColorCacheFactory_m_jnew_0();
}
fn jdisp_JcColorCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorCacheFactory_0) { return i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcColorCacheFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorCacheFactory)) {
        Cpp.jr_sset(K_JcColorCacheFactory, X_JcColorCacheFactory_f_cacheInterface, Cpp.jn());
        jt1 = s_JcColorCacheFactory_m_jclinitBlock1_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcColorCacheFactory_m_jclinitBlock1_0() -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__STATIC__BLOCK: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    v_l__STATIC__BLOCK = Cpp.jr_s("Static Block");
    while (true) {
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_class_named("JcColorCacheFactory");
        jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, v_l__STATIC__BLOCK));
        if (Cpp.jxp) { break; }
        jt1 = s_JcColorCacheableFactory_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcCacheTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__CACHE);
        if (Cpp.jxp) { break; }
        jt4 = s_JcCachePolicyFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__THIRTY__MINUTES__TEN__THOUSAND__MAX);
        if (Cpp.jxp) { break; }
        jt6 = s_JcAutomaticCacheInterfaceFactory_m_jm__getInstance_3(jt1, jt3, jt5);
        if (Cpp.jxp) { break; }
        Cpp.jr_sset(K_JcColorCacheFactory, X_JcColorCacheFactory_f_cacheInterface, jt6);
        jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__END);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_class_named("JcColorCacheFactory");
        jt3 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jt2, v_l__STATIC__BLOCK));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_class_named("JcColorCacheFactory");
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jt2, v_l__STATIC__BLOCK, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcColorCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorCacheFactory(), false);
    i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorCacheFactory_m_jinit__JcColorCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcColorCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorCacheFactory, X_JcColorCacheFactory_f_cacheInterface);
    return jt1;
}

