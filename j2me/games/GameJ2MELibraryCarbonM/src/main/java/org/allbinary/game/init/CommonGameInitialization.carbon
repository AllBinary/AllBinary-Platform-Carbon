// Generated Code Do Not Modify

//@class JcCommonGameInitialization class
//@sel Z_jinit__JcCommonGameInitialization_2
//@sel Z_jm__init_3
//@sel Z_jm__initGame_0
//@fld Q_f__commonStrings
fn jsd_JcCommonGameInitialization() {
    Cpp.jr_sinit(K_JcCommonGameInitialization, 0);
}
fn jdesc_JcCommonGameInitialization() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommonGameInitialization);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommonGameInitialization, "JcCommonGameInitialization", "org.allbinary.game.init", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseGameInitialization());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommonGameInitialization_2);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_add_sel(d, Z_jm__initGame_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommonGameInitialization() {
    s_JcCommonGameInitialization_m_jclinit_0();
}
fn jdisp_JcCommonGameInitialization(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommonGameInitialization_2) { return i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_3) { return i_JcCommonGameInitialization_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initGame_0) { return i_JcCommonGameInitialization_m_jm__initGame_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommonGameInitialization_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommonGameInitialization)) {
        jt1 = s_JcBaseGameInitialization_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCommonGameInitialization_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resourceInitializationArray: Cpp.JV = a1;
    var v_l__portion: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCommonGameInitialization_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommonGameInitialization_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommonGameInitialization(), false);
    i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2(jt1, v_l__resourceInitializationArray, v_l__portion);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommonGameInitialization_m_jinit__JcCommonGameInitialization_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resourceInitializationArray: Cpp.JV = a1;
    var v_l__portion: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcBaseGameInitialization_m_jinit__JcBaseGameInitialization_2(jthis, v_l__resourceInitializationArray, v_l__portion);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommonGameInitialization_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__commandListener: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var v_l__resourceLoadingLevelFactory: Cpp.JV = Cpp.jn();
    var v_l__progressCanvas: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_supsend(jthis, jdesc_JcBaseGameInitialization(), Z_jm__init_3, Cpp.jr_a3(v_l__abeClientInformation, v_l__commandListener, v_l__level));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceLoadingLevelFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__resourceLoadingLevelFactory = jt1;
    jt1 = jr_send(jthis, Z_jm__isGameInitialized_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = (not (Cpp.jr_tb(jt1)));
    if (jb1) {
        jt2 = Cpp.jr_getf(v_l__resourceLoadingLevelFactory, Q_f__LOAD__ALL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__level, jt3);
    }
    if (jb1) {
        jt1 = jr_send(jthis, Z_jm__setGameInitialized_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcProgressCanvasFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__progressCanvas = jt1;
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Integers")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Points")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAngleFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__progressCanvas, Z_jm__addNormalPortion_2, Cpp.jr_a2(Cpp.jI(50), Cpp.jr_s("Angles")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__initGame_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__resourceInitializationArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__GAME__RESOURCES);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_supsend(jthis, jdesc_JcBaseGameInitialization(), Z_jm__resourceInitialization_1, Cpp.jr_a1(v_l__level));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommonGameInitialization_m_jm__initGame_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

