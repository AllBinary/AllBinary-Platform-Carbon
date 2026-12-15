// Generated Code Do Not Modify

//@class JcPooledThread class
//@sel Z_jinit__JcPooledThread_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__threadObjectUtil
//@fld Q_f__threadPool
//@fld Q_f__INTERRUPT__EXCEPTION
fn jsd_JcPooledThread() {
    Cpp.jr_sinit(K_JcPooledThread, 0);
}
fn jdesc_JcPooledThread() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPooledThread);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPooledThread, "JcPooledThread", "org.allbinary.thread", "class", false);
    Cpp.jr_set_super(d, jdesc_JcThread());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__threadObjectUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__threadPool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__INTERRUPT__EXCEPTION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPooledThread_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPooledThread() {
    s_JcPooledThread_m_jclinit_0();
}
fn jdisp_JcPooledThread(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPooledThread_1) { return i_JcPooledThread_m_jinit__JcPooledThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcPooledThread_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPooledThread_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPooledThread)) {
        jt1 = s_JcThread_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcPooledThread_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__threadPool: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPooledThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPooledThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPooledThread(), false);
    i_JcPooledThread_m_jinit__JcPooledThread_1(jt1, v_l__threadPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPooledThread_m_jinit__JcPooledThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__threadPool: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(v_l__threadPool, Z_jm__createName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = i_JcThread_m_jinit__JcThread_1(jthis, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__threadObjectUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INTERRUPT__EXCEPTION, Cpp.jr_s("Exit InterruptedException"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__threadPool, v_l__threadPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPooledThread_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__task2: Cpp.JV = Cpp.jn();
    var v_l__ex: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    var jex2: Cpp.JV;
    var jex3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__threadPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__threadStarted_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__task2 = jt2;
        while (true) {
            jt1 = Cpp.jr_getf(jthis, Q_f__threadPool);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getTask_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__task2 = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__threadPool);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jt1, Q_f__runningTask, Cpp.jB(true));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__threadPool);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__startTask_1, Cpp.jr_a1(v_l__task2));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcInterruptedException")) {
                Cpp.jr_clear();
                v_l__ex = jex2;
                jt1 = s_JcLogUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__logUtil = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__INTERRUPT__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__RUN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt1, jthis, jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                break;
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__task2, jt2)) {
            break;
        }
        while (true) {
            jt1 = jr_send(v_l__task2, Z_jm__run_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__threadPool);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__completedTask_1, Cpp.jr_a1(v_l__task2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__threadPool);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jt1, Q_f__runningTask, Cpp.jB(false));
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex3 = jr_caught();
            if (Cpp.jr_catch_match(jex3, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex3;
                jt1 = s_JcLogUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__logUtil = jt1;
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION__LABEL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = s_JcStringUtil_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt5, Z_jm__toString_1, Cpp.jr_a1(v_l__task2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt6));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = Cpp.jr_getf(jt9, Q_f__RUN);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt8, jthis, jt10, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__threadPool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__threadStopped_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

