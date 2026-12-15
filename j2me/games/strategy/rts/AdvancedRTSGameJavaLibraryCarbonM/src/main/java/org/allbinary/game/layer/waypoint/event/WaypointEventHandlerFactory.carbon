// Generated Code Do Not Modify

//@class JcWaypointEventHandlerFactory class
//@sel Z_jinit__JcWaypointEventHandlerFactory_0
let X_JcWaypointEventHandlerFactory_f_eventHandlerArray: i32 = 0;
fn jsd_JcWaypointEventHandlerFactory() {
    Cpp.jr_sinit(K_JcWaypointEventHandlerFactory, 1);
    Cpp.jr_sset(K_JcWaypointEventHandlerFactory, 0, Cpp.jn());
}
fn jdesc_JcWaypointEventHandlerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointEventHandlerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointEventHandlerFactory, "JcWaypointEventHandlerFactory", "org.allbinary.game.layer.waypoint.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointEventHandlerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointEventHandlerFactory() {
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
}
fn jnewi_JcWaypointEventHandlerFactory() -> Cpp.JV {
    return s_JcWaypointEventHandlerFactory_m_jnew_0();
}
fn jdisp_JcWaypointEventHandlerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointEventHandlerFactory_0) { return i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointEventHandlerFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointEventHandlerFactory)) {
        jt1 = Cpp.jr_ab_new();
        jt2 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt2);
        jt3 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt3);
        jt4 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt4);
        jt5 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt5);
        jt6 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt6);
        jt7 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt7);
        jt8 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt8);
        jt9 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt9);
        jt10 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt10);
        jt11 = s_JcWaypointEventHandler_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_ab_put(jt1, jt11);
        jt12 = Cpp.jr_ab_array(jt1);
        Cpp.jr_sset(K_JcWaypointEventHandlerFactory, X_JcWaypointEventHandlerFactory_f_eventHandlerArray, jt12);
    }
    return Cpp.jn();
}
fn s_JcWaypointEventHandlerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointEventHandlerFactory(), false);
    i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointEventHandlerFactory_m_jinit__JcWaypointEventHandlerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWaypointEventHandlerFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__groupId: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__groupInterface, Z_jm__getGroupId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupId = jt2;
    jt1 = Cpp.jr_sget(K_JcWaypointEventHandlerFactory, X_JcWaypointEventHandlerFactory_f_eventHandlerArray);
    jt2 = Cpp.jr_aget(jt1, v_l__groupId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcWaypointEventHandlerFactory_m_jm__removeAll_0() -> Cpp.JV {
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcWaypointEventHandlerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWaypointEventHandlerFactory, X_JcWaypointEventHandlerFactory_f_eventHandlerArray);
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_sget(K_JcWaypointEventHandlerFactory, X_JcWaypointEventHandlerFactory_f_eventHandlerArray);
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__removeAllListeners_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

