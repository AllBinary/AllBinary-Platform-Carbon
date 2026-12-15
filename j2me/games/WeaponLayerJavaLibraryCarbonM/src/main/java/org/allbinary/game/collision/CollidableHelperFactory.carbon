// Generated Code Do Not Modify

//@class JcCollidableHelperFactory class
//@sel Z_jinit__JcCollidableHelperFactory_0
fn jsd_JcCollidableHelperFactory() {
    Cpp.jr_sinit(K_JcCollidableHelperFactory, 0);
}
fn jdesc_JcCollidableHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCollidableHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCollidableHelperFactory, "JcCollidableHelperFactory", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCollidableHelperFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCollidableHelperFactory() {
    s_JcCollidableHelperFactory_m_jclinit_0();
}
fn jnewi_JcCollidableHelperFactory() -> Cpp.JV {
    return s_JcCollidableHelperFactory_m_jnew_0();
}
fn jdisp_JcCollidableHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCollidableHelperFactory_0) { return i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCollidableHelperFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCollidableHelperFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCollidableHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCollidableHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCollidableHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCollidableHelperFactory(), false);
    i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCollidableHelperFactory_m_jinit__JcCollidableHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCollidableHelperFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcCollidableHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__COLLISIONS__WITH__SOURCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jss_JcAllBinaryLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
        jt2 = s_JcCollisionHelper_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jss_JcAllBinaryLayer();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryLayer, X_JcAllBinaryLayer_f_NULL__ALLBINARY__LAYER);
        jt2 = s_JcSourceCollisionHelper_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}

