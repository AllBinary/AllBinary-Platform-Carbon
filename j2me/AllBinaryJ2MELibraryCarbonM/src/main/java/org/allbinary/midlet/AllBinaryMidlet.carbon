// Generated Code Do Not Modify

//@class JcAllBinaryMidlet class
//@sel Z_jinit__JcAllBinaryMidlet_0
//@sel Z_jm__setDisplay_1
//@sel Z_jm__getDisplay_0
//@sel Z_jm__getCurrentDisplayable_0
//@sel Z_jm__setDestroyed_1
//@sel Z_jm__isDestroyed_0
//@sel Z_jm__startApp_0
//@sel Z_jm__pauseApp_0
//@sel Z_jm__destroyAppInRunnable_2
//@sel Z_jm__destroyApp_1
//@sel Z_jm__setStartStateHashtable_1
//@sel Z_jm__getStartStateHashtable_0
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__commandAction_2
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__SET__DISPLAY
//@fld Q_f__SETTING__
//@fld Q_f____DISPLAY__
//@fld Q_f__SETTING__NO__TITLE
//@fld Q_f__hashtable
//@fld Q_f__midletDestroyed
let X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET: i32 = 0;
fn jsd_JcAllBinaryMidlet() {
    Cpp.jr_sinit(K_JcAllBinaryMidlet, 1);
    Cpp.jr_sset(K_JcAllBinaryMidlet, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryMidlet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryMidlet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryMidlet, "JcAllBinaryMidlet", "org.allbinary.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JcMIDlet());
    Cpp.jr_add_interface_name(d, "JcCommandListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__DISPLAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SETTING__, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f____DISPLAY__, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SETTING__NO__TITLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__midletDestroyed, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryMidlet_0);
    Cpp.jr_add_sel(d, Z_jm__setDisplay_1);
    Cpp.jr_add_sel(d, Z_jm__getDisplay_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentDisplayable_0);
    Cpp.jr_add_sel(d, Z_jm__setDestroyed_1);
    Cpp.jr_add_sel(d, Z_jm__isDestroyed_0);
    Cpp.jr_add_sel(d, Z_jm__startApp_0);
    Cpp.jr_add_sel(d, Z_jm__pauseApp_0);
    Cpp.jr_add_sel(d, Z_jm__destroyAppInRunnable_2);
    Cpp.jr_add_sel(d, Z_jm__destroyApp_1);
    Cpp.jr_add_sel(d, Z_jm__setStartStateHashtable_1);
    Cpp.jr_add_sel(d, Z_jm__getStartStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__commandAction_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryMidlet() {
    s_JcAllBinaryMidlet_m_jclinit_0();
}
fn jnewi_JcAllBinaryMidlet() -> Cpp.JV {
    return s_JcAllBinaryMidlet_m_jnew_0();
}
fn jdisp_JcAllBinaryMidlet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryMidlet_0) { return i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(jthis); }
    if (s == Z_jm__setDisplay_1) { return i_JcAllBinaryMidlet_m_jm__setDisplay_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDisplay_0) { return i_JcAllBinaryMidlet_m_jm__getDisplay_0(jthis); }
    if (s == Z_jm__getCurrentDisplayable_0) { return i_JcAllBinaryMidlet_m_jm__getCurrentDisplayable_0(jthis); }
    if (s == Z_jm__setDestroyed_1) { return i_JcAllBinaryMidlet_m_jm__setDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isDestroyed_0) { return i_JcAllBinaryMidlet_m_jm__isDestroyed_0(jthis); }
    if (s == Z_jm__startApp_0) { return i_JcAllBinaryMidlet_m_jm__startApp_0(jthis); }
    if (s == Z_jm__pauseApp_0) { return i_JcAllBinaryMidlet_m_jm__pauseApp_0(jthis); }
    if (s == Z_jm__destroyAppInRunnable_2) { return i_JcAllBinaryMidlet_m_jm__destroyAppInRunnable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__destroyApp_1) { return i_JcAllBinaryMidlet_m_jm__destroyApp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStartStateHashtable_1) { return i_JcAllBinaryMidlet_m_jm__setStartStateHashtable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStartStateHashtable_0) { return i_JcAllBinaryMidlet_m_jm__getStartStateHashtable_0(jthis); }
    if (s == Z_jm__getCurrentStateHashtable_0) { return i_JcAllBinaryMidlet_m_jm__getCurrentStateHashtable_0(jthis); }
    if (s == Z_jm__commandAction_2) { return i_JcAllBinaryMidlet_m_jm__commandAction_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryMidlet_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryMidlet)) {
        jt1 = s_JcMIDlet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryMidlet, X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET, jt2);
    }
    return Cpp.jn();
}
fn s_JcAllBinaryMidlet_m_jm__getNullInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcAllBinaryMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryMidlet, X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcAllBinaryMidlet_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryMidlet, X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcAllBinaryMidlet, X_JcAllBinaryMidlet_f_NULL__ALLBINARY__MIDLET);
    return jt1;
}
fn s_JcAllBinaryMidlet_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryMidlet(), false);
    i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMidlet_m_jinit__JcAllBinaryMidlet_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcMIDlet_m_jinit__JcMIDlet_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__DISPLAY, Cpp.jr_s("setDisplay"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SETTING__, Cpp.jr_s("Setting: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f____DISPLAY__, Cpp.jr_s(" Display: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SETTING__NO__TITLE, Cpp.jr_s("Setting: No Title, Display: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("AllBinaryMidlet::AllBinaryMidlet")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryMidlet_m_jm__setDisplay_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newDisplay: Cpp.JV = a1;
    var v_l__title: Cpp.JV = Cpp.jn();
    var v_l__display: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__title = jt2;
    jss_JcNullCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullCanvas, X_JcNullCanvas_f_NULL__CANVAS);
    if (not Cpp.jr_jeq(v_l__newDisplay, jt1)) {
        jt1 = jr_send(v_l__newDisplay, Z_jm__getTitle_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__title = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__SETTING__);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(v_l__title));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f____DISPLAY__);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = jr_send(jt8, Z_jm__toString_1, Cpp.jr_a1(v_l__newDisplay));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_getf(jthis, Q_f__SET__DISPLAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, jt12));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getDisplay_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__display = jt1;
    jt1 = jr_send(v_l__display, Z_jm__setCurrent_1, Cpp.jr_a1(v_l__newDisplay));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryMidlet_m_jm__getDisplay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcDisplay_m_jm__getDisplay_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMidlet_m_jm__getCurrentDisplayable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDisplay_m_jm__getDisplay_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrent_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryMidlet_m_jm__setDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__destroyed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__midletDestroyed, v_l__destroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryMidlet_m_jm__isDestroyed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__midletDestroyed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMidlet_m_jm__startApp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryMidlet_m_jm__pauseApp_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryMidlet_m_jm__destroyAppInRunnable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__unconditional: Cpp.JV = a1;
    var v_l__isProgress: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcAllBinaryMidlet_m_jm__destroyApp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__unconditional: Cpp.JV = a1;
    var v_l__METHOD__NAME: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    v_l__METHOD__NAME = Cpp.jr_s("AllBinaryMidlet::destroyApp");
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, v_l__METHOD__NAME));
        if (Cpp.jxp) { break; }
        jt1 = s_JcMemory_m_jm__getInfo_0();
        if (Cpp.jxp) { break; }
        jt2 = s_JcPreLogUtil_m_jm__put_3(jt1, jthis, v_l__METHOD__NAME);
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setDestroyed_1, Cpp.jr_a1(Cpp.jB(true)));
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, v_l__METHOD__NAME, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryMidlet_m_jm__setStartStateHashtable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(v_l__hashtable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, Cpp.jr_s("setStartStateHashtable")));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, v_l__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryMidlet_m_jm__getStartStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, Cpp.jr_s("getStartStateHashtable")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryMidlet_m_jm__getCurrentStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getStateHashtable")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAllBinaryMidlet_m_jm__commandAction_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__displayable: Cpp.JV = a2;
    return Cpp.jn();
}

