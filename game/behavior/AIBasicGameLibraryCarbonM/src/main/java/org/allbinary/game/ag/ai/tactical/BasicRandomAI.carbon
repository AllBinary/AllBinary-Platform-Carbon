// Generated Code Do Not Modify

//@class JcBasicRandomAI class
//@sel Z_jinit__JcBasicRandomAI_4
//@sel Z_jm__processAI_1
//@fld Q_f__i__random
//@fld Q_f__inputProbability
//@fld Q_f__visitor
//@fld Q_f__keyArray
//@fld Q_f__myRandomFactory
fn jsd_JcBasicRandomAI() {
    Cpp.jr_sinit(K_JcBasicRandomAI, 0);
}
fn jdesc_JcBasicRandomAI() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicRandomAI);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicRandomAI, "JcBasicRandomAI", "org.allbinary.game.ag.ai.tactical", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicAI());
    Cpp.jr_add_slot(d, Q_f__i__random, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__inputProbability, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__visitor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__keyArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__myRandomFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicRandomAI_4);
    Cpp.jr_add_sel(d, Z_jm__processAI_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicRandomAI() {
    s_JcBasicRandomAI_m_jclinit_0();
}
fn jdisp_JcBasicRandomAI(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicRandomAI_4) { return i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__processAI_1) { return i_JcBasicRandomAI_m_jm__processAI_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicRandomAI_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicRandomAI)) {
        jt1 = s_JcBasicAI_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicRandomAI_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var v_l__inputProbability: Cpp.JV = a3;
    var v_l__visitor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcBasicRandomAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicRandomAI_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicRandomAI(), false);
    i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4(jt1, v_l__ownerLayerInterface, v_l__gameInput, v_l__inputProbability, v_l__visitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicRandomAI_m_jinit__JcBasicRandomAI_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__ownerLayerInterface: Cpp.JV = a1;
    var v_l__gameInput: Cpp.JV = a2;
    var v_l__inputProbability: Cpp.JV = a3;
    var v_l__visitor: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = i_JcBasicAI_m_jinit__JcBasicAI_2(jthis, v_l__ownerLayerInterface, v_l__gameInput);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__i__random, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    Cpp.jr_ab_put(jt1, jt2);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    Cpp.jr_ab_put(jt1, jt3);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    Cpp.jr_ab_put(jt1, jt4);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    Cpp.jr_ab_put(jt1, jt5);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM1);
    Cpp.jr_ab_put(jt1, jt6);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM7);
    Cpp.jr_ab_put(jt1, jt7);
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    Cpp.jr_ab_put(jt1, jt8);
    jt9 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__keyArray, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputProbability, v_l__inputProbability);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__visitor, v_l__visitor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicRandomAI_m_jm__processAI_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryLayerManager: Cpp.JV = a1;
    var v_l__repeat: Cpp.JV = Cpp.jn();
    var v_l__repeatLikelyhoodIntegerArray: Cpp.JV = Cpp.jn();
    var v_l__likelyhoodIntegerArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__likelyhoodIntegerKeyArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    if ((not Cpp.jr_jeq(v_l__allBinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allBinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcBasicAI(), Z_jm__processAI_1, Cpp.jr_a1(v_l__allBinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProbability);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__startTime);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__isTime_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt5)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__inputProbability);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getMax_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__i__random, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__repeat = Cpp.jB(false);
        jt1 = Cpp.jr_getf(jthis, Q_f__inputProbability);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getRepeatLikelyhoodIntegerArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__repeatLikelyhoodIntegerArray = jt2;
        jt1 = jr_send(jthis, Z_jm__getLastKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = not Cpp.jr_jeq(jt1, jt2);
        if (jb2) {
            jt3 = jr_send(jthis, Z_jm__getLastKey_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_aget(v_l__repeatLikelyhoodIntegerArray, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt4, Z_jm__intValue_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(jthis, Q_f__i__random);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt5, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
        }
        if (jb2) {
            v_l__repeat = Cpp.jB(true);
        }
        if ((not (Cpp.jr_tb(v_l__repeat)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__inputProbability);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__getLikelyhoodIntegerArray_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__likelyhoodIntegerArray = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__inputProbability);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getMax_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__getAbsoluteNextInt_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__i__random, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__keyArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_alen(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__size = jt2;
            v_l__likelyhoodIntegerKeyArray = Cpp.jn();
            v_l__index = Cpp.jI(0);
            while (true) {
                jt1 = v_l__index;
                jb1 = Cpp.jr_lt(jt1, v_l__size);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (not (jb1)) { break; }
                jt1 = Cpp.jr_getf(jthis, Q_f__keyArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(jt1, v_l__index);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__key = jt2;
                jt1 = Cpp.jr_aget(v_l__likelyhoodIntegerArray, v_l__key);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__likelyhoodIntegerKeyArray = jt1;
                jt1 = Cpp.jr_alen(v_l__likelyhoodIntegerArray);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_ge(jt1, v_l__key);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = jb1;
                if (jb2) {
                    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerKeyArray, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = not Cpp.jr_jeq(jt2, Cpp.jn());
                }
                if (jb2) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__i__random);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(v_l__likelyhoodIntegerKeyArray, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(jt2, Z_jm__intValue_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_ge(jt1, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb3 = jb1;
                    if (jb3) {
                        jt4 = Cpp.jr_getf(jthis, Q_f__i__random);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt5 = Cpp.jr_aget(v_l__likelyhoodIntegerKeyArray, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt6 = jr_send(jt5, Z_jm__intValue_0, Cpp.jr_a0());
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb2 = Cpp.jr_lt(jt4, jt6);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jb3 = jb2;
                    }
                    if (jb3) {
                        jt1 = jr_send(jthis, Z_jm__setLastKey_1, Cpp.jr_a1(v_l__key));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        break;
                    }
                }
                v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__visitor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__visit_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

