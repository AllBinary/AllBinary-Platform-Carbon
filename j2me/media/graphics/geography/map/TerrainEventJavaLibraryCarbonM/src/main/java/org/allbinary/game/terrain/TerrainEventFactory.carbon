// Generated Code Do Not Modify

//@class JcTerrainEventFactory class
//@sel Z_jinit__JcTerrainEventFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcTerrainEventFactory() {
    Cpp.jr_sinit(K_JcTerrainEventFactory, 0);
}
fn jdesc_JcTerrainEventFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTerrainEventFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTerrainEventFactory, "JcTerrainEventFactory", "org.allbinary.game.terrain", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryEventObjectFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcTerrainEventFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTerrainEventFactory() {
    s_JcTerrainEventFactory_m_jclinit_0();
}
fn jnewi_JcTerrainEventFactory() -> Cpp.JV {
    return s_JcTerrainEventFactory_m_jnew_0();
}
fn jdisp_JcTerrainEventFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTerrainEventFactory_0) { return i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcTerrainEventFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTerrainEventFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTerrainEventFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTerrainEventFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTerrainEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTerrainEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTerrainEventFactory(), false);
    i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTerrainEventFactory_m_jinit__JcTerrainEventFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEventFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTerrainEvent_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

