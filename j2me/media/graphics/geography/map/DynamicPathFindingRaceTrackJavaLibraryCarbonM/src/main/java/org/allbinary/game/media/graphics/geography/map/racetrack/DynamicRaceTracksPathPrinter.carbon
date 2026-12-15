// Generated Code Do Not Modify

//@class JcDynamicRaceTracksPathPrinter class
//@sel Z_jinit__JcDynamicRaceTracksPathPrinter_0
//@sel Z_jm__printAllPaths_3
//@fld Q_f__logUtil
fn jsd_JcDynamicRaceTracksPathPrinter() {
    Cpp.jr_sinit(K_JcDynamicRaceTracksPathPrinter, 0);
}
fn jdesc_JcDynamicRaceTracksPathPrinter() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDynamicRaceTracksPathPrinter);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDynamicRaceTracksPathPrinter, "JcDynamicRaceTracksPathPrinter", "org.allbinary.game.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JcRaceTracksPathPrinter());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDynamicRaceTracksPathPrinter_0);
    Cpp.jr_add_sel(d, Z_jm__printAllPaths_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDynamicRaceTracksPathPrinter() {
    s_JcDynamicRaceTracksPathPrinter_m_jclinit_0();
}
fn jnewi_JcDynamicRaceTracksPathPrinter() -> Cpp.JV {
    return s_JcDynamicRaceTracksPathPrinter_m_jnew_0();
}
fn jdisp_JcDynamicRaceTracksPathPrinter(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDynamicRaceTracksPathPrinter_0) { return i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0(jthis); }
    if (s == Z_jm__printAllPaths_3) { return i_JcDynamicRaceTracksPathPrinter_m_jm__printAllPaths_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcDynamicRaceTracksPathPrinter_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDynamicRaceTracksPathPrinter)) {
        jt1 = s_JcRaceTracksPathPrinter_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDynamicRaceTracksPathPrinter_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDynamicRaceTracksPathPrinter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDynamicRaceTracksPathPrinter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDynamicRaceTracksPathPrinter(), false);
    i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDynamicRaceTracksPathPrinter_m_jinit__JcDynamicRaceTracksPathPrinter_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcRaceTracksPathPrinter_m_jinit__JcRaceTracksPathPrinter_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDynamicRaceTracksPathPrinter_m_jm__printAllPaths_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackGeographicMapInterfaceFactoryInterface: Cpp.JV = a1;
    var v_l__pathFindingInfo: Cpp.JV = a2;
    var v_l__size: Cpp.JV = a3;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__geographicMapInterface: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__raceTrackGeographicMapInterfaceFactoryInterface, Z_jm__getTrackInstance_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            v_l__geographicMapInterface = jt3;
            jt1 = s_JcPathGenerator_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = s_JcRaceTrackRoadsGeographicMapCellHistoryFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__createList_4, Cpp.jr_a4(v_l__geographicMapInterface, jt2, v_l__pathFindingInfo, Cpp.jI(10)));
            if (Cpp.jxp) { break; }
            v_l__list = jt3;
            jt1 = jr_str(Cpp.jr_s("Track "));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__index);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_rt_println_1(jt4);
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__printPaths_1, Cpp.jr_a1(v_l__list));
            if (Cpp.jxp) { break; }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

