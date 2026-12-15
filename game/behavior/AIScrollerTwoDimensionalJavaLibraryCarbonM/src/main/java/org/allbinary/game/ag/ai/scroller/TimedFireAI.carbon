// Generated Code Do Not Modify

//@class JcTimedFireAI class
//@sel Z_jinit__JcTimedFireAI_3
//@sel Z_jm__processAI_1
//@fld Q_f__maxFireDelayTimeHelper
//@fld Q_f__delay
let X_JcTimedFireAI_f_TIME: i32 = 0;
fn jsd_JcTimedFireAI() {
    Cpp.jr_sinit(K_JcTimedFireAI, 1);
    Cpp.jr_sset(K_JcTimedFireAI, 0, Cpp.jn());
}
fn jdesc_JcTimedFireAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTimedFireAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTimedFireAI, "JcTimedFireAI", "org.allbinary.game.ag.ai.scroller", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__maxFireDelayTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__delay, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcTimedFireAI_3);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTimedFireAI() {
    s_JcTimedFireAI_m_jclinit_0();
}
fn jdisp_JcTimedFireAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTimedFireAI_3) { return i_JcTimedFireAI_m_jinit__JcTimedFireAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processAI_1) { return i_JcTimedFireAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTimedFireAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTimedFireAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(1)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTimedFireAI, X_JcTimedFireAI_f_TIME, jt2);
    }
    return Cpp.jn();
}
fn s_JcTimedFireAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__delay: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcTimedFireAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTimedFireAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTimedFireAI(), false);
    i_JcTimedFireAI_m_jinit__JcTimedFireAI_3(jt1, v_l__delay, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTimedFireAI_m_jinit__JcTimedFireAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__delay: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__maxFireDelayTimeHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__delay, v_l__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTimedFireAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__timeFiredInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getOwnerLayerInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__timeFiredInterface = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxFireDelayTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__isTime_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_tb(jt4);
    if (jb2) {
        jt5 = jr_send(v_l__timeFiredInterface, Z_jm__getLastFireTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__maxFireDelayTimeHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__delay);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_add_l(jt5, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jthis, Q_f__maxFireDelayTimeHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt9, Z_jm__getStartTime_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt8, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    if (jb2) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__maxFireDelayTimeHelper);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__delay);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jt1, Q_f__delay, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

