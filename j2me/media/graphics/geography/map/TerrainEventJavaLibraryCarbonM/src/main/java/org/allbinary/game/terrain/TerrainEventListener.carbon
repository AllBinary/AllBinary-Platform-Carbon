// Generated Code Do Not Modify

//@class JcTerrainEventListener class
//@sel Z_jinit__JcTerrainEventListener_0
//@sel Z_jm__onEvent_1
//@sel Z_jm__onTerrainEvent_1
//@sel Z_jm__getList_0
//@fld Q_f__list
fn jsd_JcTerrainEventListener() {
    Cpp.jr_sinit(K_JcTerrainEventListener, 0);
}
fn jdesc_JcTerrainEventListener() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTerrainEventListener);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTerrainEventListener, "JcTerrainEventListener", "org.allbinary.game.terrain", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTerrainEventListenerInterface");
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTerrainEventListener_0);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onTerrainEvent_1);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTerrainEventListener() {
    s_JcTerrainEventListener_m_jclinit_0();
}
fn jnewi_JcTerrainEventListener() -> Cpp.JV {
    return s_JcTerrainEventListener_m_jnew_0();
}
fn jdisp_JcTerrainEventListener(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTerrainEventListener_0) { return i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0(jthis); }
    if (s == Z_jm__onEvent_1) { return i_JcTerrainEventListener_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onTerrainEvent_1) { return i_JcTerrainEventListener_m_jm__onTerrainEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getList_0) { return i_JcTerrainEventListener_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTerrainEventListener_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTerrainEventListener)) {
    }
    return Cpp.jn();
}
fn s_JcTerrainEventListener_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTerrainEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTerrainEventListener_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTerrainEventListener(), false);
    i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTerrainEventListener_m_jinit__JcTerrainEventListener_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEventListener_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEventListener_m_jm__onTerrainEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__terrainEvent: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__terrainEvent));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEventListener_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

