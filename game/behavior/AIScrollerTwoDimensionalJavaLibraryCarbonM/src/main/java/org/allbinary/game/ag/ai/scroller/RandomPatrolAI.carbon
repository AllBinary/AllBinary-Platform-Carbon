// Generated Code Do Not Modify

//@class JcRandomPatrolAI class
//@sel Z_jinit__JcRandomPatrolAI_3
//@sel Z_jm__updateRandomDistance_0
//@sel Z_jm__processAI_1
//@sel Z_jm__nextDirection_0
//@fld Q_f__changedDirection
fn jsd_JcRandomPatrolAI() {
    Cpp.jr_sinit(K_JcRandomPatrolAI, 0);
}
fn jdesc_JcRandomPatrolAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRandomPatrolAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRandomPatrolAI, "JcRandomPatrolAI", "org.allbinary.game.ag.ai.scroller", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasePatrolAI());
    Cpp.jr_add_slot(d, Q_f__changedDirection, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcRandomPatrolAI_3);
    Cpp.jr_add_sel(d, Z_jm__updateRandomDistance_0);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_add_sel(d, Z_jm__nextDirection_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRandomPatrolAI() {
    s_JcRandomPatrolAI_m_jclinit_0();
}
fn jdisp_JcRandomPatrolAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRandomPatrolAI_3) { return i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__updateRandomDistance_0) { return i_JcRandomPatrolAI_m_jm__updateRandomDistance_0(jthis); }
    if (s == Z_jm__processAI_1) { return i_JcRandomPatrolAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__nextDirection_0) { return i_JcRandomPatrolAI_m_jm__nextDirection_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRandomPatrolAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRandomPatrolAI)) {
        jt1 = s_JcBasePatrolAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRandomPatrolAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcRandomPatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRandomPatrolAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRandomPatrolAI(), false);
    i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3(jt1, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRandomPatrolAI_m_jinit__JcRandomPatrolAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcBasePatrolAI_m_jinit__JcBasePatrolAI_3(jthis, v_l__hashtable, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__changedDirection, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateRandomDistance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRandomPatrolAI_m_jm__updateRandomDistance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__maxDistance);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentDistance, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRandomPatrolAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__keyDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__changedDirection);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
        jt2 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__updateRandomDistance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__changedDirection, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRandomPatrolAI_m_jm__nextDirection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasePatrolAI(), Z_jm__nextDirection_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__changedDirection, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

