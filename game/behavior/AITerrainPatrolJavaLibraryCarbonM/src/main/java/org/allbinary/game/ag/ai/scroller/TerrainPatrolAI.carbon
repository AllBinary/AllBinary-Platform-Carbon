// Generated Code Do Not Modify

//@class JcTerrainPatrolAI class
//@sel Z_jinit__JcTerrainPatrolAI_3
//@sel Z_jm__update_0
//@sel Z_jm__changeDirectionIfCliffReached_0
//@fld Q_f__terrainEventListener
//@fld Q_f__DOWN
//@fld Q_f__CLIFF
fn jsd_JcTerrainPatrolAI() {
    Cpp.jr_sinit(K_JcTerrainPatrolAI, 0);
}
fn jdesc_JcTerrainPatrolAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTerrainPatrolAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTerrainPatrolAI, "JcTerrainPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPacePatrolAI());
    Cpp.jr_add_slot(d, Q_f__terrainEventListener, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLIFF, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTerrainPatrolAI_3);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__changeDirectionIfCliffReached_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTerrainPatrolAI() {
    s_JcTerrainPatrolAI_m_jclinit_0();
}
fn jdisp_JcTerrainPatrolAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTerrainPatrolAI_3) { return i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__update_0) { return i_JcTerrainPatrolAI_m_jm__update_0(jthis); }
    if (s == Z_jm__changeDirectionIfCliffReached_0) { return i_JcTerrainPatrolAI_m_jm__changeDirectionIfCliffReached_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTerrainPatrolAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTerrainPatrolAI)) {
        jt1 = s_JcPacePatrolAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTerrainPatrolAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcTerrainPatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTerrainPatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTerrainPatrolAI(), false);
    i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTerrainPatrolAI_m_jinit__JcTerrainPatrolAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JcPacePatrolAI_m_jinit__JcPacePatrolAI_3(jthis, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTerrainEventListener_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__terrainEventListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicTerrainInfo_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLIFF, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTerrainEventHandler_m_jm__getInstance_1(v_l__ownerLayerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__terrainEventListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__addListener_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__terrainEventListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcTerrainEventCircularStaticPool_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__CLIFF);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__getNext_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__onTerrainEvent_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainPatrolAI_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcPacePatrolAI(), Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__changeDirectionIfCliffReached_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainPatrolAI_m_jm__changeDirectionIfCliffReached_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__terrainEvent: Cpp.JV = Cpp.jn();
    var v_l__basicTerrainInfo: Cpp.JV = Cpp.jn();
    var v_l__angle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__terrainEventListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt2;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__terrainEvent = jt1;
        jt1 = jr_send(v_l__terrainEvent, Z_jm__getBasicTerrainInfo_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__basicTerrainInfo = jt1;
        jt1 = jr_send(v_l__basicTerrainInfo, Z_jm__getAngle_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__angle = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__DOWN);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__angle, jt1)) {
            jt1 = jr_send(jthis, Z_jm__nextDirection_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__isFollowLimitedByTerrain);
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Following Limited"), jthis, Cpp.jr_s("onTerrainEvent")));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__isFollowLimitedByTerrain, Cpp.jB(true));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

