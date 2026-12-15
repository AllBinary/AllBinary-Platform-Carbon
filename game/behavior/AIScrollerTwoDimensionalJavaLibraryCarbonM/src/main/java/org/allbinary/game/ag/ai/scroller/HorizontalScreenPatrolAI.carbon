// Generated Code Do Not Modify

//@class JcHorizontalScreenPatrolAI class
//@sel Z_jinit__JcHorizontalScreenPatrolAI_3
//@sel Z_jm__processAI_1
//@sel Z_jm__nextDirection_0
//@fld Q_f__keyDirection
//@fld Q_f__displayInfoSingleton
//@fld Q_f__firingX
//@fld Q_f__firedIndex
//@fld Q_f__MAX__FIRE
//@fld Q_f__timeDelayHelper
//@fld Q_f__secondaryPlayerQueue
//@fld Q_f__sound
let X_JcHorizontalScreenPatrolAI_f_SOUND: i32 = 0;
fn jsd_JcHorizontalScreenPatrolAI() {
    Cpp.jr_sinit(K_JcHorizontalScreenPatrolAI, 1);
    Cpp.jr_sset(K_JcHorizontalScreenPatrolAI, 0, Cpp.jn());
}
fn jdesc_JcHorizontalScreenPatrolAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHorizontalScreenPatrolAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHorizontalScreenPatrolAI, "JcHorizontalScreenPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__keyDirection, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__displayInfoSingleton, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__firingX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__firedIndex, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAX__FIRE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__timeDelayHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__secondaryPlayerQueue, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__sound, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHorizontalScreenPatrolAI_3);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__nextDirection_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHorizontalScreenPatrolAI() {
    s_JcHorizontalScreenPatrolAI_m_jclinit_0();
}
fn jdisp_JcHorizontalScreenPatrolAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHorizontalScreenPatrolAI_3) { return i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processAI_1) { return i_JcHorizontalScreenPatrolAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextDirection_0) { return i_JcHorizontalScreenPatrolAI_m_jm__nextDirection_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHorizontalScreenPatrolAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHorizontalScreenPatrolAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(433)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHorizontalScreenPatrolAI, X_JcHorizontalScreenPatrolAI_f_SOUND, jt2);
    }
    return Cpp.jn();
}
fn s_JcHorizontalScreenPatrolAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcHorizontalScreenPatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHorizontalScreenPatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHorizontalScreenPatrolAI(), false);
    i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHorizontalScreenPatrolAI_m_jinit__JcHorizontalScreenPatrolAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    Cpp.jr_setf(jthis, Q_f__keyDirection, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInfoSingleton, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__firingX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__firedIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__FIRE, Cpp.jI(28));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(240));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeDelayHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__secondaryPlayerQueue, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHorizontalScreenPatrolAI, X_JcHorizontalScreenPatrolAI_f_SOUND);
    jt2 = jr_send(v_l__hashtable, Z_jm__get_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__sound, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__sound);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Sound Provided!!"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHorizontalScreenPatrolAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__layerInterface: Cpp.JV = Cpp.jn();
    var v_l__currentOwnerLayerX: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__gameLayerManager: Cpp.JV = Cpp.jn();
    var v_l__FIRE: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__timeDelayHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isTimeTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__layerInterface = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getXP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__currentOwnerLayerX = jt1;
        jt1 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__currentOwnerLayerX, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getAbsoluteNextIntAllowZero_1, Cpp.jr_a1(Cpp.jI(50)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getLastWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_op_add_i(jt4, Cpp.jI(50));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(v_l__layerInterface, Z_jm__getZP_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(v_l__layerInterface, Z_jm__setPosition_3, Cpp.jr_a3(jt5, v_l__y, jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__firedIndex, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcMyRandomFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__displayInfoSingleton);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__getLastHalfWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt3, Z_jm__getNextInt_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_op_add_i(jt2, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__firingX, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__secondaryPlayerQueue);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__sound);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__firingX);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__currentOwnerLayerX, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb1;
        if (jb3) {
            jt2 = jr_send(v_l__layerInterface, Z_jm__getWidth_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_neg(jt2, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = Cpp.jr_gt(v_l__currentOwnerLayerX, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = jb2;
        }
        if (jb3) {
            jss_JcCanvas();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
            jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__gameLayerManager = v_l__allBinaryLayerManager;
            jt1 = jr_send(v_l__gameLayerManager, Z_jm__getGameInfo_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getCurrentLevel_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_add_i(jt2, Cpp.jI(12));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_shr_i(jt3, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__FIRE = jt4;
            jt1 = Cpp.jr_getf(jthis, Q_f__MAX__FIRE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(v_l__FIRE, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__MAX__FIRE);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__FIRE = jt1;
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__firedIndex);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, v_l__FIRE);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                Cpp.jr_setf(jthis, Q_f__firedIndex, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcInteger();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MIN__VALUE);
                Cpp.jr_setf(jthis, Q_f__firingX, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = Cpp.jr_incf(jthis, Q_f__firedIndex, 105, Cpp.jI(1), false);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcHorizontalScreenPatrolAI_m_jm__nextDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

