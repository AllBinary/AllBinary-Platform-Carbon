// Generated Code Do Not Modify

//@class JcRunnableCanvas class
//@sel Z_jinit__JcRunnableCanvas_3
//@sel Z_jm__initCommands_1
//@sel Z_jm__isMainCanvas_0
//@sel Z_jm__setThread_1
//@sel Z_jm__setRunning_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__getLoopTimeHelperP_0
//@sel Z_jm__setWait_1
//@sel Z_jm__getWait_0
//@sel Z_jm__setCurrentThread_0
//@sel Z_jm__setCurrentThreadFake_0
//@sel Z_jm__showNotify_0
//@sel Z_jm__stopWaiting_0
//@sel Z_jm__waitOnNotify_1
//@sel Z_jm__processSleep_0
//@sel Z_jm__isPausable_0
//@sel Z_jm__processGameSleep_1
//@sel Z_jm__processLoopSleep_0
//@sel Z_jm__isSingleThread_0
//@sel Z_jm__run_0
//@sel Z_jm__end2_0
//@sel Z_jm__getType_0
//@fld Q_f__nullUtil
//@fld Q_f__stdUtil
//@fld Q_f__systemWrapper
//@fld Q_f__tsUtil
//@fld Q_f__thread
//@fld Q_f__currentThread
//@fld Q_f__running
//@fld Q_f__loopTimeHelper
//@fld Q_f__runnableCanvasRefreshHelper
//@fld Q_f__commonLabels
//@fld Q_f__threadObjectUtil
//@fld Q_f__SET__RUNNING
//@fld Q_f__IS__RUNNING
//@fld Q_f__THREAD
//@fld Q_f__NOT__EQUAL
//@fld Q_f__PAUSE__SLEEP
//@fld Q_f__START__PAUSE
//@fld Q_f__END__PAUSE
//@fld Q_f__PROCESS__LOOP__SLEEP
//@fld Q_f__pauseWait
//@fld Q_f__notified
fn jsd_JcRunnableCanvas() {
    Cpp.jr_sinit(K_JcRunnableCanvas, 0);
}
fn jdesc_JcRunnableCanvas() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRunnableCanvas);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRunnableCanvas, "JcRunnableCanvas", "org.allbinary.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JcMyCanvas());
    Cpp.jr_add_interface_name(d, "JcRunnableInterface");
    Cpp.jr_add_slot(d, Q_f__nullUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stdUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__systemWrapper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tsUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__thread, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentThread, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__loopTimeHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__runnableCanvasRefreshHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonLabels, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__threadObjectUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__RUNNING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IS__RUNNING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THREAD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__EQUAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAUSE__SLEEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__PAUSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__END__PAUSE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROCESS__LOOP__SLEEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__pauseWait, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__notified, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcRunnableCanvas_3);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__isMainCanvas_0);
    Cpp.jr_add_sel(d, Z_jm__setThread_1);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__getLoopTimeHelperP_0);
    Cpp.jr_add_sel(d, Z_jm__setWait_1);
    Cpp.jr_add_sel(d, Z_jm__getWait_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentThread_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentThreadFake_0);
    Cpp.jr_add_sel(d, Z_jm__showNotify_0);
    Cpp.jr_add_sel(d, Z_jm__stopWaiting_0);
    Cpp.jr_add_sel(d, Z_jm__waitOnNotify_1);
    Cpp.jr_add_sel(d, Z_jm__processSleep_0);
    Cpp.jr_add_sel(d, Z_jm__isPausable_0);
    Cpp.jr_add_sel(d, Z_jm__processGameSleep_1);
    Cpp.jr_add_sel(d, Z_jm__processLoopSleep_0);
    Cpp.jr_add_sel(d, Z_jm__isSingleThread_0);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__end2_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRunnableCanvas() {
    s_JcRunnableCanvas_m_jclinit_0();
}
fn jdisp_JcRunnableCanvas(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRunnableCanvas_3) { return i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__initCommands_1) { return i_JcRunnableCanvas_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMainCanvas_0) { return i_JcRunnableCanvas_m_jm__isMainCanvas_0(jthis); }
    if (s == Z_jm__setThread_1) { return i_JcRunnableCanvas_m_jm__setThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setRunning_1) { return i_JcRunnableCanvas_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcRunnableCanvas_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__getLoopTimeHelperP_0) { return i_JcRunnableCanvas_m_jm__getLoopTimeHelperP_0(jthis); }
    if (s == Z_jm__setWait_1) { return i_JcRunnableCanvas_m_jm__setWait_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWait_0) { return i_JcRunnableCanvas_m_jm__getWait_0(jthis); }
    if (s == Z_jm__setCurrentThread_0) { return i_JcRunnableCanvas_m_jm__setCurrentThread_0(jthis); }
    if (s == Z_jm__setCurrentThreadFake_0) { return i_JcRunnableCanvas_m_jm__setCurrentThreadFake_0(jthis); }
    if (s == Z_jm__showNotify_0) { return i_JcRunnableCanvas_m_jm__showNotify_0(jthis); }
    if (s == Z_jm__stopWaiting_0) { return i_JcRunnableCanvas_m_jm__stopWaiting_0(jthis); }
    if (s == Z_jm__waitOnNotify_1) { return i_JcRunnableCanvas_m_jm__waitOnNotify_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processSleep_0) { return i_JcRunnableCanvas_m_jm__processSleep_0(jthis); }
    if (s == Z_jm__isPausable_0) { return i_JcRunnableCanvas_m_jm__isPausable_0(jthis); }
    if (s == Z_jm__processGameSleep_1) { return i_JcRunnableCanvas_m_jm__processGameSleep_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processLoopSleep_0) { return i_JcRunnableCanvas_m_jm__processLoopSleep_0(jthis); }
    if (s == Z_jm__isSingleThread_0) { return i_JcRunnableCanvas_m_jm__isSingleThread_0(jthis); }
    if (s == Z_jm__run_0) { return i_JcRunnableCanvas_m_jm__run_0(jthis); }
    if (s == Z_jm__end2_0) { return i_JcRunnableCanvas_m_jm__end2_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcRunnableCanvas_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRunnableCanvas_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRunnableCanvas)) {
        jt1 = s_JcMyCanvas_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcRunnableCanvas_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__childNameList: Cpp.JV = a2;
    var v_l__hasParam: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcRunnableCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRunnableCanvas_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRunnableCanvas(), false);
    i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jt1, v_l__commandListener, v_l__childNameList, v_l__hasParam);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRunnableCanvas_m_jinit__JcRunnableCanvas_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__childNameList: Cpp.JV = a2;
    var v_l__hasParam: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNKNOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcMyCanvas_m_jinit__JcMyCanvas_2(jthis, jt2, v_l__childNameList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nullUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stdUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcABSystemWrapper_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__systemWrapper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tsUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullThread();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullThread, X_JcNullThread_f_NULL__THREAD);
    Cpp.jr_setf(jthis, Q_f__thread, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcNullThread();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullThread, X_JcNullThread_f_NULL__THREAD);
    Cpp.jr_setf(jthis, Q_f__currentThread, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WAIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTimeDelayHelper_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__loopTimeHelper, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcProcessor_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runnableCanvasRefreshHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonLabels, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__threadObjectUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__RUNNING, Cpp.jr_s("setRunning"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IS__RUNNING, Cpp.jr_s("isRunning"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THREAD, Cpp.jr_s("Thread: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__EQUAL, Cpp.jr_s(" != "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAUSE__SLEEP, Cpp.jr_s("pause sleep"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__PAUSE, Cpp.jr_s("start pause - game thread sleep at: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__END__PAUSE, Cpp.jr_s("end pause - game thread sleep at: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROCESS__LOOP__SLEEP, Cpp.jr_s("processLoopSleep"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pauseWait, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__notified, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("RunnableCanvas delay: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRunnableCanvasRefreshHelper_m_jnew_1(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runnableCanvasRefreshHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__commandListener, Cpp.jn())) {
        jt1 = jr_send(jthis, Z_jm__initCommands_1, Cpp.jr_a1(v_l__commandListener));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        if (Cpp.jr_tb(v_l__hasParam)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("commandListener was null"), jthis, Cpp.jr_s("initCommands")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("initCommands")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__isMainCanvas_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getCustomCommandListener_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__setThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__thread, v_l__thread);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jss_JcNullThread();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcNullThread, X_JcNullThread_f_NULL__THREAD);
        Cpp.jr_setf(jthis, Q_f__thread, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__notifyObject_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__IS__RUNNING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__appendboolean_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__SET__RUNNING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__thread);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__currentThread);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__running);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__THREAD);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__thread);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = Cpp.jr_getf(jthis, Q_f__thread);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__NOT__EQUAL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentThread);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
            jt1 = s_JcStringUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__currentThread);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__IS__RUNNING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__getLoopTimeHelperP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRunnableCanvas_m_jm__setWait_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__wait: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jt1, Q_f__delay, v_l__wait);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(v_l__wait, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_l(jt1, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pauseWait, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("setWait - delay: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__getWait_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRunnableCanvas_m_jm__setCurrentThread_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcThread_m_jm__currentThread_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentThread, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__setCurrentThreadFake_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__thread);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentThread, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__showNotify_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__stopWaiting_0, Cpp.jr_a0());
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("showNotify"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__stopWaiting_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__notified, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__notifyObject_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__repaint_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__waitOnNotify_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__wait: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__notified);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jb1 = Cpp.jr_gt(v_l__wait, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__waitObjectFor_2, Cpp.jr_a2(jthis, v_l__wait));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__waitObject_1, Cpp.jr_a1(jthis));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__processSleep_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pauseWait);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcThread_m_jm__sleep_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__isPausable_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcRunnableCanvas_m_jm__processGameSleep_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__sleep: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcThread_m_jm__sleep_1(v_l__sleep);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__processLoopSleep_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__currentTimeMillis: Cpp.JV = Cpp.jn();
    var v_l__elapsedTime: Cpp.JV = Cpp.jn();
    var v_l__wait: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__runnableCanvasRefreshHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isPaused_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringMaker = jt1;
        jt1 = jr_send(jthis, Z_jm__isRunning_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_tb(jt1);
        if (jb1) {
            jt2 = jr_send(jthis, Z_jm__isSingleThread_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = (not (Cpp.jr_tb(jt2)));
        }
        if (jb1) {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__systemWrapper);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__currentTimeMillis_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__currentTimeMillis = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__START__PAUSE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__appendlong_1, Cpp.jr_a1(v_l__currentTimeMillis));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jthis, Q_f__PAUSE__SLEEP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(jthis, Q_f__pauseWait);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(jt6, Z_jm__appendlong_1, Cpp.jr_a1(jt7));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt8, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_getf(jthis, Q_f__PROCESS__LOOP__SLEEP);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt9, jthis, jt10));
            if (Cpp.jxp) { return Cpp.jn(); }
            while (true) {
                jt1 = jr_send(jthis, Z_jm__isPaused_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_tb(jt1);
                if (jb1) {
                    jt2 = jr_send(jthis, Z_jm__isRunning_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_tb(jt2);
                }
                jb2 = jb1;
                if (jb2) {
                    jt3 = jr_send(jthis, Z_jm__isSingleThread_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb2 = (not (Cpp.jr_tb(jt3)));
                }
                if (not (jb2)) { break; }
                jt1 = jr_send(jthis, Z_jm__processSleep_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(jthis, Z_jm__isPausable_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                if ((not (Cpp.jr_tb(jt1)))) {
                    jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_getf(jthis, Q_f__END__PAUSE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt2));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(jt3, Z_jm__appendlong_1, Cpp.jr_a1(v_l__currentTimeMillis));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = Cpp.jr_getf(jthis, Q_f__PROCESS__LOOP__SLEEP);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    return Cpp.jn();
                }
            }
        }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getElapsedTNT_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__elapsedTime = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__loopTimeHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__delay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_conv(jt2, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__wait = jt3;
    jb1 = Cpp.jr_gt(v_l__elapsedTime, v_l__wait);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__elapsedTime = v_l__wait;
    } else {
        jt1 = Cpp.jr_op_sub_l(v_l__wait, v_l__elapsedTime);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__processGameSleep_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__isSingleThread_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcRunnableCanvas_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setCurrentThread_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__end2_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcRunnableCanvas_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

