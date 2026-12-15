// Generated Code Do Not Modify

//@class JcCenterStaticViewPositionFactory class
//@sel Z_jinit__JcCenterStaticViewPositionFactory_0
//@sel Z_jm__getInstance_1
fn jsd_JcCenterStaticViewPositionFactory() {
    Cpp.jr_sinit(K_JcCenterStaticViewPositionFactory, 0);
}
fn jdesc_JcCenterStaticViewPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCenterStaticViewPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCenterStaticViewPositionFactory, "JcCenterStaticViewPositionFactory", "org.allbinary.view", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCenterStaticViewPositionFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCenterStaticViewPositionFactory() {
    s_JcCenterStaticViewPositionFactory_m_jclinit_0();
}
fn jnewi_JcCenterStaticViewPositionFactory() -> Cpp.JV {
    return s_JcCenterStaticViewPositionFactory_m_jnew_0();
}
fn jdisp_JcCenterStaticViewPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCenterStaticViewPositionFactory_0) { return i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcCenterStaticViewPositionFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCenterStaticViewPositionFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCenterStaticViewPositionFactory)) {
    }
    return Cpp.jn();
}
fn s_JcCenterStaticViewPositionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCenterStaticViewPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCenterStaticViewPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCenterStaticViewPositionFactory(), false);
    i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCenterStaticViewPositionFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__z: Cpp.JV = a1;
    var v_l__displayInfoSingleton: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfoSingleton = jt1;
    jt1 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_shr_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__displayInfoSingleton, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcStaticViewPosition_m_jnew_3(jt2, jt4, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

