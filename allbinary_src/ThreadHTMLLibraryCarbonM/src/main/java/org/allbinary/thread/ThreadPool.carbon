// Generated Code Do Not Modify

//@class JcThreadPool class
//@sel Z_jinit__JcThreadPool_3
//@sel Z_jm__runAPriorityTask_0
//@sel Z_jm__runATask_0
//@sel Z_jm__init_0
//@sel Z_jm__runTaskWithPriority_1
//@sel Z_jm__runTask_1
//@sel Z_jm__getTask_0
//@sel Z_jm__clear_0
//@sel Z_jm__close_0
//@sel Z_jm__join_0
//@sel Z_jm__isBusy_0
//@sel Z_jm__threadStarted_0
//@sel Z_jm__threadStopped_0
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__NULL__RUNNABLE
//@fld Q_f__threadPoolStrings
//@fld Q_f__threadObjectUtil
//@fld Q_f__isAlive
//@fld Q_f__taskQueue
//@fld Q_f__numThreads
//@fld Q_f__runningTask
//@fld Q_f__currentPriorityRunnable
let X_JcThreadPool_f_NORMAL__PRIORITY: i32 = 0;
fn jsd_JcThreadPool() {
    Cpp.jr_sinit(K_JcThreadPool, 1);
    Cpp.jr_sset(K_JcThreadPool, 0, Cpp.jI(0));
}
fn jdesc_JcThreadPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThreadPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThreadPool, "JcThreadPool", "org.allbinary.thread", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__threadPoolStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__threadObjectUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isAlive, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__taskQueue, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__numThreads, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__runningTask, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__currentPriorityRunnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcThreadPool_3);
    Cpp.jr_add_sel(d, Z_jm__runAPriorityTask_0);
    Cpp.jr_add_sel(d, Z_jm__runATask_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__runTaskWithPriority_1);
    Cpp.jr_add_sel(d, Z_jm__runTask_1);
    Cpp.jr_add_sel(d, Z_jm__getTask_0);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__join_0);
    Cpp.jr_add_sel(d, Z_jm__isBusy_0);
    Cpp.jr_add_sel(d, Z_jm__threadStarted_0);
    Cpp.jr_add_sel(d, Z_jm__threadStopped_0);
    Cpp.jr_add_sel(d, Z_jm__startTask_1);
    Cpp.jr_add_sel(d, Z_jm__completedTask_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThreadPool() {
    s_JcThreadPool_m_jclinit_0();
}
fn jdisp_JcThreadPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThreadPool_3) { return i_JcThreadPool_m_jinit__JcThreadPool_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__runAPriorityTask_0) { return i_JcThreadPool_m_jm__runAPriorityTask_0(jthis); }
    if (s == Z_jm__runATask_0) { return i_JcThreadPool_m_jm__runATask_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcThreadPool_m_jm__init_0(jthis); }
    if (s == Z_jm__runTaskWithPriority_1) { return i_JcThreadPool_m_jm__runTaskWithPriority_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__runTask_1) { return i_JcThreadPool_m_jm__runTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTask_0) { return i_JcThreadPool_m_jm__getTask_0(jthis); }
    if (s == Z_jm__clear_0) { return i_JcThreadPool_m_jm__clear_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcThreadPool_m_jm__close_0(jthis); }
    if (s == Z_jm__join_0) { return i_JcThreadPool_m_jm__join_0(jthis); }
    if (s == Z_jm__isBusy_0) { return i_JcThreadPool_m_jm__isBusy_0(jthis); }
    if (s == Z_jm__threadStarted_0) { return i_JcThreadPool_m_jm__threadStarted_0(jthis); }
    if (s == Z_jm__threadStopped_0) { return i_JcThreadPool_m_jm__threadStopped_0(jthis); }
    if (s == Z_jm__startTask_1) { return i_JcThreadPool_m_jm__startTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__completedTask_1) { return i_JcThreadPool_m_jm__completedTask_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcThreadPool_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcThreadPool)) {
        Cpp.jr_sset(K_JcThreadPool, X_JcThreadPool_f_NORMAL__PRIORITY, Cpp.jI(5));
    }
    return Cpp.jn();
}
fn s_JcThreadPool_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__poolName: Cpp.JV = a1;
    var v_l__numThreads: Cpp.JV = a2;
    var v_l__priority: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThreadPool(), false);
    i_JcThreadPool_m_jinit__JcThreadPool_3(jt1, v_l__poolName, v_l__numThreads, v_l__priority);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThreadPool_m_jinit__JcThreadPool_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__poolName: Cpp.JV = a1;
    var v_l__numThreads: Cpp.JV = a2;
    var v_l__priority: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__RUNNABLE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThreadPoolStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__threadPoolStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThreadObjectUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__threadObjectUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__taskQueue, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentPriorityRunnable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__runAPriorityTask_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__currentPriorityRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isDone_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt2)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__currentPriorityRunnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__run_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__getTask_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__runnable = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__NULL__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__runnable, jt1)) {
            return Cpp.jn();
        }
        Cpp.jr_setf(jthis, Q_f__currentPriorityRunnable, v_l__runnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__currentPriorityRunnable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NULL__PRIORITY__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_jeq(jt1, jt3)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__currentPriorityRunnable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__reset_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__currentPriorityRunnable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__run_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__runATask_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getTask_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__runnable = jt1;
    if (not Cpp.jr_jeq(v_l__runnable, Cpp.jn())) {
        jt1 = jr_send(v_l__runnable, Z_jm__run_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isAlive);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        Cpp.jr_setf(jthis, Q_f__isAlive, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__taskQueue, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__runTaskWithPriority_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__runnable: Cpp.JV = Cpp.jn();
    var v_l__lowerPriorityRunnable: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__isAlive);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (not Cpp.jr_jeq(v_l__task, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt2;
        v_l__runnable = Cpp.jn();
        jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__lowerPriorityRunnable = jt2;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__runnable = jt2;
            jt1 = jr_send(v_l__runnable, Z_jm__getPriority_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__task, Z_jm__getPriority_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                v_l__lowerPriorityRunnable = v_l__runnable;
                break;
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__lowerPriorityRunnable, jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__task));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(v_l__lowerPriorityRunnable));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__addAt_2, Cpp.jr_a2(v_l__index, v_l__task));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__runTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isAlive);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    if (not Cpp.jr_jeq(v_l__task, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__task));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__getTask_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__NULL__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcThreadPool_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isAlive);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        Cpp.jr_setf(jthis, Q_f__isAlive, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__currentPriorityRunnable, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__join_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__isAlive, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__currentPriorityRunnable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__isBusy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__isAlive);
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        return Cpp.jB(false);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__runningTask);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcThreadPool_m_jm__threadStarted_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__threadStopped_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__numThreads);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, Cpp.jI(1))) {
        Cpp.jr_setf(jthis, Q_f__isAlive, Cpp.jB(false));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__taskQueue);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__threadObjectUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__PRIORITY__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__currentPriorityRunnable, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__startTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcThreadPool_m_jm__completedTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    return Cpp.jn();
}

