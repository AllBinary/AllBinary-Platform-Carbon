// Generated Code Do Not Modify

//@class JcAutomaticCacheInterfaceFactory class
//@sel Z_jinit__JcAutomaticCacheInterfaceFactory_0
fn jsd_JcAutomaticCacheInterfaceFactory() {
    Cpp.jr_sinit(K_JcAutomaticCacheInterfaceFactory, 0);
}
fn jdesc_JcAutomaticCacheInterfaceFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAutomaticCacheInterfaceFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAutomaticCacheInterfaceFactory, "JcAutomaticCacheInterfaceFactory", "org.allbinary.logic.util.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAutomaticCacheInterfaceFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAutomaticCacheInterfaceFactory() {
    s_JcAutomaticCacheInterfaceFactory_m_jclinit_0();
}
fn jnewi_JcAutomaticCacheInterfaceFactory() -> Cpp.JV {
    return s_JcAutomaticCacheInterfaceFactory_m_jnew_0();
}
fn jdisp_JcAutomaticCacheInterfaceFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAutomaticCacheInterfaceFactory_0) { return i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAutomaticCacheInterfaceFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAutomaticCacheInterfaceFactory)) {
    }
    return Cpp.jn();
}
fn s_JcAutomaticCacheInterfaceFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAutomaticCacheInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAutomaticCacheInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAutomaticCacheInterfaceFactory(), false);
    i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAutomaticCacheInterfaceFactory_m_jinit__JcAutomaticCacheInterfaceFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAutomaticCacheInterfaceFactory_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaceFactoryInterface: Cpp.JV = a1;
    var v_l__cacheType: Cpp.JV = a2;
    var v_l__cachePolicy: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcAutomaticCacheInterfaceFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("No such "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__cacheType, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcException_m_jnew_1(jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

