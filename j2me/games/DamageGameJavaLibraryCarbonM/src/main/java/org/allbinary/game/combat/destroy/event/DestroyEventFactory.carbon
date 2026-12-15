// Generated Code Do Not Modify

//@class JcDestroyEventFactory class
//@sel Z_jinit__JcDestroyEventFactory_1
//@sel Z_jm__getInstance_0
//@fld Q_f__combatGameCanvas
fn jsd_JcDestroyEventFactory() {
    Cpp.jr_sinit(K_JcDestroyEventFactory, 0);
}
fn jdesc_JcDestroyEventFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDestroyEventFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDestroyEventFactory, "JcDestroyEventFactory", "org.allbinary.game.combat.destroy.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAllBinaryEventObjectFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__combatGameCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDestroyEventFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDestroyEventFactory() {
    s_JcDestroyEventFactory_m_jclinit_0();
}
fn jdisp_JcDestroyEventFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDestroyEventFactory_1) { return i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_0) { return i_JcDestroyEventFactory_m_jm__getInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDestroyEventFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDestroyEventFactory)) {
    }
    return Cpp.jn();
}
fn s_JcDestroyEventFactory_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__combatGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDestroyEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDestroyEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDestroyEventFactory(), false);
    i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1(jt1, v_l__combatGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDestroyEventFactory_m_jinit__JcDestroyEventFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__combatGameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__combatGameCanvas, v_l__combatGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDestroyEventFactory_m_jm__getInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__combatGameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcDestroyedEvent_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

