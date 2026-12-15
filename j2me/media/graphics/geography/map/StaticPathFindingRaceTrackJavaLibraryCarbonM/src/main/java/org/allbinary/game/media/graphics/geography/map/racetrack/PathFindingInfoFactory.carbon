// Generated Code Do Not Modify

//@class JcPathFindingInfoFactory class
//@sel Z_jinit__JcPathFindingInfoFactory_0
//@sel Z_jm__getInstancePathFindingInfo_2
let X_JcPathFindingInfoFactory_f_instance: i32 = 0;
fn jsd_JcPathFindingInfoFactory() {
    Cpp.jr_sinit(K_JcPathFindingInfoFactory, 1);
    Cpp.jr_sset(K_JcPathFindingInfoFactory, 0, Cpp.jn());
}
fn jdesc_JcPathFindingInfoFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingInfoFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingInfoFactory, "JcPathFindingInfoFactory", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasePathFindingInfoFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingInfoFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstancePathFindingInfo_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingInfoFactory() {
    s_JcPathFindingInfoFactory_m_jclinit_0();
}
fn jnewi_JcPathFindingInfoFactory() -> Cpp.JV {
    return s_JcPathFindingInfoFactory_m_jnew_0();
}
fn jdisp_JcPathFindingInfoFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingInfoFactory_0) { return i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jthis); }
    if (s == Z_jm__getInstancePathFindingInfo_2) { return i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingInfoFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFindingInfoFactory)) {
        jt1 = s_JcBasePathFindingInfoFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPathFindingInfoFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPathFindingInfoFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathFindingInfoFactory, X_JcPathFindingInfoFactory_f_instance);
    return jt1;
}
fn s_JcPathFindingInfoFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingInfoFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingInfoFactory(), false);
    i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingInfoFactory_m_jinit__JcPathFindingInfoFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasePathFindingInfoFactory_m_jinit__JcBasePathFindingInfoFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingInfoFactory_m_jm__getInstancePathFindingInfo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var v_l__graphArray: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__pathFindingInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__geographicMapInterface, Cpp.jn()) and (not (Cpp.jr_inst(v_l__geographicMapInterface, "JcBasicGeographicMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasePathFindingInfoFactory(), Z_jm__getInstancePathFindingInfo_2, Cpp.jr_a2(v_l__geographicMapInterface, v_l__graphArray));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPathFindingNodeCostInfoFactoryBase_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcBasicArrayListS_m_jnew_1(Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcPathFindingInfo_m_jnew_3(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathFindingInfo = jt4;
    jt1 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__init_3, Cpp.jr_a3(v_l__geographicMapInterface, v_l__pathFindingInfo, v_l__graphArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__pathFindingInfo;
}

