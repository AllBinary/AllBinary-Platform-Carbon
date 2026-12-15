// Generated Code Do Not Modify

//@class JcTerrainEvent class
//@sel Z_jinit__JcTerrainEvent_1
//@sel Z_jm__toString_0
//@sel Z_jm__getBasicTerrainInfo_0
//@sel Z_jm__setBasicTerrainInfo_1
//@sel Z_jm__setBasicTerrainInfoForCircularStaticPool_1
//@fld Q_f__basicTerrainInfo
fn jsd_JcTerrainEvent() {
    Cpp.jr_sinit(K_JcTerrainEvent, 0);
}
fn jdesc_JcTerrainEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTerrainEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTerrainEvent, "JcTerrainEvent", "org.allbinary.game.terrain", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__basicTerrainInfo, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTerrainEvent_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getBasicTerrainInfo_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicTerrainInfo_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicTerrainInfoForCircularStaticPool_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTerrainEvent() {
    s_JcTerrainEvent_m_jclinit_0();
}
fn jdisp_JcTerrainEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTerrainEvent_1) { return i_JcTerrainEvent_m_jinit__JcTerrainEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcTerrainEvent_m_jm__toString_0(jthis); }
    if (s == Z_jm__getBasicTerrainInfo_0) { return i_JcTerrainEvent_m_jm__getBasicTerrainInfo_0(jthis); }
    if (s == Z_jm__setBasicTerrainInfo_1) { return i_JcTerrainEvent_m_jm__setBasicTerrainInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicTerrainInfoForCircularStaticPool_1) { return i_JcTerrainEvent_m_jm__setBasicTerrainInfoForCircularStaticPool_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTerrainEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTerrainEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTerrainEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicTerrainInfo: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTerrainEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTerrainEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTerrainEvent(), false);
    i_JcTerrainEvent_m_jinit__JcTerrainEvent_1(jt1, v_l__basicTerrainInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTerrainEvent_m_jinit__JcTerrainEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicTerrainInfo: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__basicTerrainInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcBasicTerrainInfo();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicTerrainInfo, X_JcBasicTerrainInfo_f_NULL__BASIC__TERRAIN__INFO);
    Cpp.jr_setf(jthis, Q_f__basicTerrainInfo, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicTerrainInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setBasicTerrainInfo_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEvent_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("TerrainEvent: \n")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("LayerInterface: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicTerrainInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTerrainEvent_m_jm__getBasicTerrainInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicTerrainInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTerrainEvent_m_jm__setBasicTerrainInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicTerrainInfo: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__basicTerrainInfo, v_l__basicTerrainInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTerrainEvent_m_jm__setBasicTerrainInfoForCircularStaticPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicTerrainInfo: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__basicTerrainInfo, v_l__basicTerrainInfo);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

