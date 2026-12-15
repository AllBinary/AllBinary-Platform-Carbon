// Generated Code Do Not Modify

//@class JcDirectionalAnalogLocationInputProcessor class
//@sel Z_jinit__JcDirectionalAnalogLocationInputProcessor_1
//@sel Z_jm__process_2
//@sel Z_jm__getSourceId_0
//@fld Q_f__logUtil
//@fld Q_f__inputProcessorArray
//@fld Q_f__gameKeyFactory
//@fld Q_f__leftGameKeyEvent
//@fld Q_f__rightGameKeyEvent
//@fld Q_f__upGameKeyEvent
//@fld Q_f__downGameKeyEvent
//@fld Q_f__leftTriggerGameKeyEvent
//@fld Q_f__rightTriggerGameKeyEvent
fn jsd_JcDirectionalAnalogLocationInputProcessor() {
    Cpp.jr_sinit(K_JcDirectionalAnalogLocationInputProcessor, 0);
}
fn jdesc_JcDirectionalAnalogLocationInputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDirectionalAnalogLocationInputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDirectionalAnalogLocationInputProcessor, "JcDirectionalAnalogLocationInputProcessor", "org.allbinary.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAnalogLocationInputProcessor());
    Cpp.jr_add_interface_name(d, "JcGameKeyEventSourceInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputProcessorArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKeyFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__leftGameKeyEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rightGameKeyEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__upGameKeyEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__downGameKeyEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__leftTriggerGameKeyEvent, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rightTriggerGameKeyEvent, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcDirectionalAnalogLocationInputProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__process_2);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDirectionalAnalogLocationInputProcessor() {
    s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0();
}
fn jdisp_JcDirectionalAnalogLocationInputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDirectionalAnalogLocationInputProcessor_1) { return i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_2) { return i_JcDirectionalAnalogLocationInputProcessor_m_jm__process_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getSourceId_0) { return i_JcDirectionalAnalogLocationInputProcessor_m_jm__getSourceId_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDirectionalAnalogLocationInputProcessor)) {
        jt1 = s_JcAnalogLocationInputProcessor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDirectionalAnalogLocationInputProcessor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputProcessorArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDirectionalAnalogLocationInputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDirectionalAnalogLocationInputProcessor(), false);
    i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1(jt1, v_l__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDirectionalAnalogLocationInputProcessor_m_jinit__JcDirectionalAnalogLocationInputProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputProcessorArray: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcAnalogLocationInputProcessor_m_jinit__JcAnalogLocationInputProcessor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameKeyFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__leftGameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__rightGameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__upGameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__downGameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__leftTriggerGameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKeyEvent();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEvent, X_JcGameKeyEvent_f_NONE);
    Cpp.jr_setf(jthis, Q_f__rightTriggerGameKeyEvent, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputProcessorArray, v_l__inputProcessorArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__LEFT);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, jt3));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__leftGameKeyEvent, jt4);
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__RIGHT);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, jt3));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__rightGameKeyEvent, jt4);
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__UP);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, jt3));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__upGameKeyEvent, jt4);
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__DOWN);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, jt3));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__downGameKeyEvent, jt4);
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__KEY__NUM0);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, jt3));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__leftTriggerGameKeyEvent, jt4);
        if (Cpp.jxp) { break; }
        jt1 = s_JcGameKeyEventFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__gameKeyFactory);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__KEY__NUM5);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__getInstanceForInput_2, Cpp.jr_a2(jthis, jt3));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__rightTriggerGameKeyEvent, jt4);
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
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectionalAnalogLocationInputProcessor_m_jm__process_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerManager: Cpp.JV = a1;
    var v_l__analogLocationInput: Cpp.JV = a2;
    var v_l__customGPoint: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__leftTrigger: Cpp.JV = Cpp.jn();
    var v_l__rightTrigger: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    if (((not Cpp.jr_jeq(v_l__allbinaryLayerManager, Cpp.jn()) and (not (Cpp.jr_inst(v_l__allbinaryLayerManager, "JcAllBinaryLayerManager")))) or (not Cpp.jr_jeq(v_l__analogLocationInput, Cpp.jn()) and (not (Cpp.jr_inst(v_l__analogLocationInput, "JcAnalogLocationInput")))))) {
        jt1 = jr_supsend(jthis, jdesc_JcAnalogLocationInputProcessor(), Z_jm__process_2, Cpp.jr_a2(v_l__allbinaryLayerManager, v_l__analogLocationInput));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    while (true) {
        v_l__customGPoint = Cpp.jn();
        jt1 = jr_send(v_l__analogLocationInput, Z_jm__getCustomGPoint_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__customGPoint = jt1;
        jt1 = jr_send(v_l__customGPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__x = jt1;
        jt1 = jr_send(v_l__customGPoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__y = jt1;
        jt1 = jr_send(v_l__analogLocationInput, Z_jm__getLeftTrigger_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__leftTrigger = jt1;
        jt1 = jr_send(v_l__analogLocationInput, Z_jm__getRightTrigger_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__rightTrigger = jt1;
        jb1 = Cpp.jr_lt(v_l__x, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__leftGameKeyEvent);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getKey_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_aget(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__leftGameKeyEvent);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt4, Z_jm__processAnalog_3, Cpp.jr_a3(v_l__allbinaryLayerManager, jt5, v_l__x));
            if (Cpp.jxp) { break; }
        } else {
            jb1 = Cpp.jr_gt(v_l__x, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__rightGameKeyEvent);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getKey_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_aget(jt1, jt3);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jthis, Q_f__rightGameKeyEvent);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt4, Z_jm__processAnalog_3, Cpp.jr_a3(v_l__allbinaryLayerManager, jt5, v_l__x));
                if (Cpp.jxp) { break; }
            }
        }
        jb1 = Cpp.jr_lt(v_l__y, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__downGameKeyEvent);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getKey_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_aget(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__downGameKeyEvent);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt4, Z_jm__processAnalog_3, Cpp.jr_a3(v_l__allbinaryLayerManager, jt5, v_l__y));
            if (Cpp.jxp) { break; }
        } else {
            jb1 = Cpp.jr_gt(v_l__y, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_getf(jthis, Q_f__upGameKeyEvent);
                if (Cpp.jxp) { break; }
                jt3 = jr_send(jt2, Z_jm__getKey_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_aget(jt1, jt3);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_getf(jthis, Q_f__upGameKeyEvent);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(jt4, Z_jm__processAnalog_3, Cpp.jr_a3(v_l__allbinaryLayerManager, jt5, v_l__y));
                if (Cpp.jxp) { break; }
            }
        }
        jb1 = Cpp.jr_gt(v_l__leftTrigger, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__leftTriggerGameKeyEvent);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getKey_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_aget(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__leftTriggerGameKeyEvent);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt4, Z_jm__processAnalog_3, Cpp.jr_a3(v_l__allbinaryLayerManager, jt5, v_l__leftTrigger));
            if (Cpp.jxp) { break; }
        }
        jb1 = Cpp.jr_gt(v_l__rightTrigger, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__inputProcessorArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(jthis, Q_f__rightTriggerGameKeyEvent);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__getKey_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = Cpp.jr_aget(jt1, jt3);
            if (Cpp.jxp) { break; }
            jt5 = Cpp.jr_getf(jthis, Q_f__rightTriggerGameKeyEvent);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt4, Z_jm__processAnalog_3, Cpp.jr_a3(v_l__allbinaryLayerManager, jt5, v_l__rightTrigger));
            if (Cpp.jxp) { break; }
        }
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
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Unable to process analog input"), jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDirectionalAnalogLocationInputProcessor_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}

