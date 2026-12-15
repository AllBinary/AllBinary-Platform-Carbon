// Generated Code Do Not Modify

//@class JcIconLayerFactory class
//@sel Z_jinit__JcIconLayerFactory_0
fn jsd_JcIconLayerFactory() {
    Cpp.jr_sinit(K_JcIconLayerFactory, 0);
}
fn jdesc_JcIconLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIconLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIconLayerFactory, "JcIconLayerFactory", "org.allbinary.game.layer.pickup", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcIconLayerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIconLayerFactory() {
    s_JcIconLayerFactory_m_jclinit_0();
}
fn jnewi_JcIconLayerFactory() -> Cpp.JV {
    return s_JcIconLayerFactory_m_jnew_0();
}
fn jdisp_JcIconLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIconLayerFactory_0) { return i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIconLayerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIconLayerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcIconLayerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcIconLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIconLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIconLayerFactory(), false);
    i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIconLayerFactory_m_jinit__JcIconLayerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcIconLayerFactory_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__width: Cpp.JV = a2;
    var v_l__height: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcIconLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcIconLayer_m_jnew_3(v_l__animationInterface, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

