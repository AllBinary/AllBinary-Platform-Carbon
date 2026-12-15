// Generated Code Do Not Modify

//@class JcUserEmailEventListenerFactory class
//@sel Z_jinit__JcUserEmailEventListenerFactory_0
fn jsd_JcUserEmailEventListenerFactory() {
    Cpp.jr_sinit(K_JcUserEmailEventListenerFactory, 0);
}
fn jdesc_JcUserEmailEventListenerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserEmailEventListenerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserEmailEventListenerFactory, "JcUserEmailEventListenerFactory", "org.allbinary.logic.communication.smtp.configuration.user.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcUserEmailEventListenerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserEmailEventListenerFactory() {
    s_JcUserEmailEventListenerFactory_m_jclinit_0();
}
fn jnewi_JcUserEmailEventListenerFactory() -> Cpp.JV {
    return s_JcUserEmailEventListenerFactory_m_jnew_0();
}
fn jdisp_JcUserEmailEventListenerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserEmailEventListenerFactory_0) { return i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUserEmailEventListenerFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcUserEmailEventListenerFactory)) {
    }
    return Cpp.jn();
}
fn s_JcUserEmailEventListenerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserEmailEventListenerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserEmailEventListenerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserEmailEventListenerFactory(), false);
    i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserEmailEventListenerFactory_m_jinit__JcUserEmailEventListenerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUserEmailEventListenerFactory_m_jm__getInstance_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__userEmailEventConfigurationInterface: Cpp.JV = a2;
    var v_l__userInterface: Cpp.JV = a3;
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcUserEmailEventListenerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__params = jt1;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__classes = jt1;
    jt1 = Cpp.jr_class_named("JcUserInterface");
    Cpp.jr_aset(v_l__classes, Cpp.jI(0), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(v_l__params, Cpp.jI(0), v_l__userInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__userEmailEventConfigurationInterface, Z_jm__getEventListenerClassPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, jt2, v_l__classes, v_l__params));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

