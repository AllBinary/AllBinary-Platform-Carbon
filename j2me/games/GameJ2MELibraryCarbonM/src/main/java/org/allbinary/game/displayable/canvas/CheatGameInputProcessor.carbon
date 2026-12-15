// Generated Code Do Not Modify

//@class JcCheatGameInputProcessor class
//@sel Z_jinit__JcCheatGameInputProcessor_1
//@sel Z_jm__update_0
//@fld Q_f__PROCESS__GAME
//@fld Q_f__gameCanvas
//@fld Q_f__gameKeyFactory
let X_JcCheatGameInputProcessor_f_inputProcessor: i32 = 0;
fn jsd_JcCheatGameInputProcessor() {
    Cpp.jr_sinit(K_JcCheatGameInputProcessor, 1);
    Cpp.jr_sset(K_JcCheatGameInputProcessor, 0, Cpp.jn());
}
fn jdesc_JcCheatGameInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCheatGameInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCheatGameInputProcessor, "JcCheatGameInputProcessor", "org.allbinary.game.displayable.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcPlayerGameInput());
    Cpp.jr_add_slot(d, Q_f__PROCESS__GAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameCanvas, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCheatGameInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCheatGameInputProcessor() {
    s_JcCheatGameInputProcessor_m_jclinit_0();
}
fn jdisp_JcCheatGameInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCheatGameInputProcessor_1) { return i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update_0) { return i_JcCheatGameInputProcessor_m_jm__update_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCheatGameInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCheatGameInputProcessor)) {
        jt1 = s_JcPlayerGameInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcSpecialGameInputFactory();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcSpecialGameInputFactory, X_JcSpecialGameInputFactory_f_NO__SPECIAL__GAME__INPUT);
        Cpp.jr_sset(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor, jt1);
    }
    return Cpp.jn();
}
fn s_JcCheatGameInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCheatGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCheatGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCheatGameInputProcessor(), false);
    i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1(jt1, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCheatGameInputProcessor_m_jinit__JcCheatGameInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameCanvas: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = i_JcPlayerGameInput_m_jinit__JcPlayerGameInput_3(jthis, jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__GAME, Cpp.jr_s("processGame"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameCanvas, v_l__gameCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCheatGameInputProcessor_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__gameLayerManager: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__gameCanvas);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getLayerManager_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__gameLayerManager = jt2;
        jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__list = jt1;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__anyType = jt2;
            jt1 = s_JcGameKeyEventUtil_m_jm__getKey_1(v_l__anyType);
            if (Cpp.jxp) { break; }
            v_l__key = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__LEVEL__DOWN);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__key, jt3)) {
                jt1 = Cpp.jr_sget(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor);
                jt2 = jr_send(jt1, Z_jm__strafeLeft_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                break;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__LEVEL__UP);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(v_l__key, jt3)) {
                    jt1 = Cpp.jr_sget(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor);
                    jt2 = jr_send(jt1, Z_jm__strafeRight_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    break;
                }
            }
            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_jeq(v_l__key, jt3)) {
                jt1 = Cpp.jr_sget(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor);
                jt2 = jr_send(jt1, Z_jm__left_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                break;
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                if (Cpp.jr_jeq(v_l__key, jt3)) {
                    jt1 = Cpp.jr_sget(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor);
                    jt2 = jr_send(jt1, Z_jm__right_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    break;
                } else {
                    jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
                    if (Cpp.jxp) { break; }
                    jt2 = Cpp.jr_getf(jt1, Q_f__UP);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_jeq(v_l__key, jt3)) {
                        jt1 = Cpp.jr_sget(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor);
                        jt2 = jr_send(jt1, Z_jm__up_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        break;
                    } else {
                        jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
                        if (Cpp.jxp) { break; }
                        jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
                        if (Cpp.jxp) { break; }
                        jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
                        if (Cpp.jxp) { break; }
                        if (Cpp.jr_jeq(v_l__key, jt3)) {
                            jt1 = Cpp.jr_sget(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor);
                            jt2 = jr_send(jt1, Z_jm__down_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            break;
                        } else {
                            jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
                            if (Cpp.jxp) { break; }
                            jt2 = Cpp.jr_getf(jt1, Q_f__KEY__NUM1);
                            if (Cpp.jxp) { break; }
                            jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
                            if (Cpp.jxp) { break; }
                            if (Cpp.jr_jeq(v_l__key, jt3)) {
                                jt1 = Cpp.jr_sget(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor);
                                jss_JcGameKeyEvent();
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
                                jt3 = jr_send(jt1, Z_jm__special1_2, Cpp.jr_a2(v_l__gameLayerManager, jt2));
                                if (Cpp.jxp) { break; }
                                break;
                            } else {
                                jt1 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
                                if (Cpp.jxp) { break; }
                                jt2 = Cpp.jr_getf(jt1, Q_f__KEY__NUM3);
                                if (Cpp.jxp) { break; }
                                jt3 = jr_send(jt2, Z_jm__getId_0, Cpp.jr_a0());
                                if (Cpp.jxp) { break; }
                                if (Cpp.jr_jeq(v_l__key, jt3)) {
                                    jt1 = Cpp.jr_sget(K_JcCheatGameInputProcessor, X_JcCheatGameInputProcessor_f_inputProcessor);
                                    jss_JcGameKeyEvent();
                                    if (Cpp.jxp) { break; }
                                    jt2 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
                                    jt3 = jr_send(jt1, Z_jm__special2_2, Cpp.jr_a2(v_l__gameLayerManager, jt2));
                                    if (Cpp.jxp) { break; }
                                    break;
                                }
                            }
                        }
                    }
                }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

