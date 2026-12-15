// Generated Code Do Not Modify

//@class JcTestingInputSingleton class
//@sel Z_jinit__JcTestingInputSingleton_0
//@sel Z_jm__initInputProcessors_0
//@sel Z_jm__initInputProcessorsForTestInput_1
//@sel Z_jm__processInputList_2
//@sel Z_jm__processInput_1
//@sel Z_jm__paint_1
//@sel Z_jm__implmentsGameInputInterface_0
//@fld Q_f__inputProcessorArray
//@fld Q_f__testInputPaintable
let X_JcTestingInputSingleton_f_instance: i32 = 0;
fn jsd_JcTestingInputSingleton() {
    Cpp.jr_sinit(K_JcTestingInputSingleton, 1);
    Cpp.jr_sset(K_JcTestingInputSingleton, 0, Cpp.jn());
}
fn jdesc_JcTestingInputSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestingInputSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestingInputSingleton, "JcTestingInputSingleton", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryGameLayer());
    Cpp.jr_add_interface_name(d, "JcGameInputInterface");
    Cpp.jr_add_slot(d, Q_f__inputProcessorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__testInputPaintable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTestingInputSingleton_0);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessors_0);
    Cpp.jr_add_sel(d, Z_jm__initInputProcessorsForTestInput_1);
    Cpp.jr_add_sel(d, Z_jm__processInputList_2);
    Cpp.jr_add_sel(d, Z_jm__processInput_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__implmentsGameInputInterface_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestingInputSingleton() {
    s_JcTestingInputSingleton_m_jclinit_0();
}
fn jnewi_JcTestingInputSingleton() -> Cpp.JV {
    return s_JcTestingInputSingleton_m_jnew_0();
}
fn jdisp_JcTestingInputSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestingInputSingleton_0) { return i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0(jthis); }
    if (s == Z_jm__initInputProcessors_0) { return i_JcTestingInputSingleton_m_jm__initInputProcessors_0(jthis); }
    if (s == Z_jm__initInputProcessorsForTestInput_1) { return i_JcTestingInputSingleton_m_jm__initInputProcessorsForTestInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processInputList_2) { return i_JcTestingInputSingleton_m_jm__processInputList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__processInput_1) { return i_JcTestingInputSingleton_m_jm__processInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcTestingInputSingleton_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__implmentsGameInputInterface_0) { return i_JcTestingInputSingleton_m_jm__implmentsGameInputInterface_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestingInputSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTestingInputSingleton)) {
        jt1 = s_JcAllBinaryGameLayer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTestingInputSingleton_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTestingInputSingleton, X_JcTestingInputSingleton_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTestingInputSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestingInputSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTestingInputSingleton, X_JcTestingInputSingleton_f_instance);
    return jt1;
}
fn s_JcTestingInputSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestingInputSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestingInputSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestingInputSingleton(), false);
    i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestingInputSingleton_m_jinit__JcTestingInputSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcRectangleFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON);
    jt4 = s_JcViewPosition_m_jm__getInstanceD_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = i_JcAllBinaryGameLayer_m_jinit__JcAllBinaryGameLayer_3(jthis, jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputProcessorArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__testInputPaintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestingInputSingleton_m_jm__initInputProcessors_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTestingInputSingleton_m_jm__initInputProcessorsForTestInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aTestInputInterface: Cpp.JV = a1;
    var v_l__testInputInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__testInputInterface = v_l__aTestInputInterface;
    Cpp.jr_setf(jthis, Q_f__testInputPaintable, v_l__testInputInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_UP);
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1(), false);
    Cpp.jr_setf(jt3, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(v_l__testInputInterface)));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_DOWN);
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2(), false);
    Cpp.jr_setf(jt3, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(v_l__testInputInterface)));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_LEFT);
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3(), false);
    Cpp.jr_setf(jt3, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(v_l__testInputInterface)));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_RIGHT);
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4(), false);
    Cpp.jr_setf(jt3, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(v_l__testInputInterface)));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM7);
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5(), false);
    Cpp.jr_setf(jt3, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(v_l__testInputInterface)));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcCanvas, X_JcCanvas_f_KEY__NUM9);
    s_JcGameInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6(), false);
    Cpp.jr_setf(jt3, Q_jcap, Cpp.jr_caps(Cpp.jr_a1(v_l__testInputInterface)));
    i_JcGameInputProcessor_m_jinit__JcGameInputProcessor_0(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcGameInputProcessorUtil_m_jm__init_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestingInputSingleton_m_jm__processInputList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__list: Cpp.JV = a2;
    var v_l__key: Cpp.JV = Cpp.jn();
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    v_l__key = Cpp.jI(0);
    v_l__gameKeyEvent = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__gameKeyEvent = jt2;
        jt1 = jr_send(v_l__gameKeyEvent, Z_jm__getKey_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__key = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__key);
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcGameKeyEvent();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
        jt4 = jr_send(jt2, Z_jm__processEvent_2, Cpp.jr_a2(v_l__allbinaryLayerManager, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcTestingInputSingleton_m_jm__processInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__allbinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAllBinaryGameLayer(), Z_jm__processInput_1, Cpp.jr_a1(v_l__allbinaryLayerManager));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__processInputList_2, Cpp.jr_a2(v_l__allbinaryLayerManager, jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getGameKeyEventList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestingInputSingleton_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__testInputPaintable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__paint_1, Cpp.jr_a1(v_l__graphics));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTestingInputSingleton_m_jm__implmentsGameInputInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_1 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__1, 0);
}
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__1, "JcAnon_org_allbinary_game_input_TestingInputSingleton_1", "org.allbinary.game.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__1() {
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processEvent_2) { return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__1_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__1_m_jm__processEvent_2(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__testInputInterface: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__up_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_2 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__2() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__2, 0);
}
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__2, "JcAnon_org_allbinary_game_input_TestingInputSingleton_2", "org.allbinary.game.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__2() {
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processEvent_2) { return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__2_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__2_m_jm__processEvent_2(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__testInputInterface: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__down_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_3 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__3() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__3, 0);
}
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__3() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__3);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__3, "JcAnon_org_allbinary_game_input_TestingInputSingleton_3", "org.allbinary.game.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__3() {
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__3(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processEvent_2) { return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__3_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__3_m_jm__processEvent_2(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__testInputInterface: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__left_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_4 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__4() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__4, 0);
}
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__4() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__4);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__4, "JcAnon_org_allbinary_game_input_TestingInputSingleton_4", "org.allbinary.game.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__4() {
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__4(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processEvent_2) { return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__4_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__4_m_jm__processEvent_2(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__testInputInterface: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__right_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_5 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__5() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__5, 0);
}
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__5() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__5);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__5, "JcAnon_org_allbinary_game_input_TestingInputSingleton_5", "org.allbinary.game.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__5() {
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__5(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processEvent_2) { return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__5_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__5_m_jm__processEvent_2(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__testInputInterface: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__strafeLeft_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_game_input_TestingInputSingleton_6 anonymous
//@sel Z_jm__processEvent_2
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__game__input__TestingInputSingleton__6() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__6, 0);
}
fn jdesc_JcAnon__org__allbinary__game__input__TestingInputSingleton__6() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__6);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__game__input__TestingInputSingleton__6, "JcAnon_org_allbinary_game_input_TestingInputSingleton_6", "org.allbinary.game.input", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcGameInputProcessor());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__processEvent_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__game__input__TestingInputSingleton__6() {
}
fn jdisp_JcAnon__org__allbinary__game__input__TestingInputSingleton__6(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__processEvent_2) { return i_JcAnon__org__allbinary__game__input__TestingInputSingleton__6_m_jm__processEvent_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__game__input__TestingInputSingleton__6_m_jm__processEvent_2(jself: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    let jcp: Cpp.JV = Cpp.jr_getf(jself, Q_jcap);
    var v_l__testInputInterface: Cpp.JV = Cpp.jr_cap(jcp, 0);
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__gameKeyEvent: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__testInputInterface, Z_jm__strafeRight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

