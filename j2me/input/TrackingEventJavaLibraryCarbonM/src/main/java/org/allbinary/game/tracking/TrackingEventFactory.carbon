// Generated Code Do Not Modify

//@class JcTrackingEventFactory class
//@sel Z_jinit__JcTrackingEventFactory_0
//@sel Z_jm__getInstance_0
fn jsd_JcTrackingEventFactory() {
    Cpp.jr_sinit(K_JcTrackingEventFactory, 0);
}
fn jdesc_JcTrackingEventFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrackingEventFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrackingEventFactory, "JcTrackingEventFactory", "org.allbinary.game.tracking", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryEventObjectFactoryInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcTrackingEventFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrackingEventFactory() {
    s_JcTrackingEventFactory_m_jclinit_0();
}
fn jnewi_JcTrackingEventFactory() -> Cpp.JV {
    return s_JcTrackingEventFactory_m_jnew_0();
}
fn jdisp_JcTrackingEventFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTrackingEventFactory_0) { return i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0(jthis); }
    if (s == Z_jm__getInstance_0) { return i_JcTrackingEventFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTrackingEventFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTrackingEventFactory)) {
    }
    return Cpp.jn();
}
fn s_JcTrackingEventFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTrackingEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTrackingEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTrackingEventFactory(), false);
    i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTrackingEventFactory_m_jinit__JcTrackingEventFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTrackingEventFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcTrackingEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTrackingEvent_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

