// Generated Code Do Not Modify

//@class JcSpinnerAI class
//@sel Z_jinit__JcSpinnerAI_3
//@sel Z_jm__processAI_1
//@fld Q_f__isEven
//@fld Q_f__direction
fn jsd_JcSpinnerAI() {
    Cpp.jr_sinit(K_JcSpinnerAI, 0);
}
fn jdesc_JcSpinnerAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpinnerAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpinnerAI, "JcSpinnerAI", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__isEven, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__direction, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSpinnerAI_3);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpinnerAI() {
    s_JcSpinnerAI_m_jclinit_0();
}
fn jdisp_JcSpinnerAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpinnerAI_3) { return i_JcSpinnerAI_m_jinit__JcSpinnerAI_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__processAI_1) { return i_JcSpinnerAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSpinnerAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpinnerAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpinnerAI_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcSpinnerAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpinnerAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpinnerAI(), false);
    i_JcSpinnerAI_m_jinit__JcSpinnerAI_3(jt1, v_l__direction, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpinnerAI_m_jinit__JcSpinnerAI_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__direction: Cpp.JV = a1;
    var v_l__ownerLayerInterface: Cpp.JV = a2;
    var v_l__gameInput: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__direction, v_l__direction);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpinnerAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__isEven);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__direction);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__isEven, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jss_JcCanvas();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
        jt2 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processKeyAI_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__isEven, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

