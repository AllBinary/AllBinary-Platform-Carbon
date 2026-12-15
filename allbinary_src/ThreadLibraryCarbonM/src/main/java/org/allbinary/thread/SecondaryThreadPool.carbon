// Generated Code Do Not Modify

//@class JcSecondaryThreadPool class
//@sel Z_jinit__JcSecondaryThreadPool_3
//@sel Z_jm__runTask_1
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
let X_JcSecondaryThreadPool_f_instance: i32 = 0;
fn jsd_JcSecondaryThreadPool() {
    Cpp.jr_sinit(K_JcSecondaryThreadPool, 1);
    Cpp.jr_sset(K_JcSecondaryThreadPool, 0, Cpp.jn());
}
fn jdesc_JcSecondaryThreadPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSecondaryThreadPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSecondaryThreadPool, "JcSecondaryThreadPool", "org.allbinary.thread", "class", false);
    Cpp.jr_set_super(d, jdesc_JcThreadPool());
    Cpp.jr_add_sel(d, Z_jinit__JcSecondaryThreadPool_3);
    Cpp.jr_add_sel(d, Z_jm__runTask_1);
    Cpp.jr_add_sel(d, Z_jm__startTask_1);
    Cpp.jr_add_sel(d, Z_jm__completedTask_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSecondaryThreadPool() {
    s_JcSecondaryThreadPool_m_jclinit_0();
}
fn jdisp_JcSecondaryThreadPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSecondaryThreadPool_3) { return i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__runTask_1) { return i_JcSecondaryThreadPool_m_jm__runTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__startTask_1) { return i_JcSecondaryThreadPool_m_jm__startTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__completedTask_1) { return i_JcSecondaryThreadPool_m_jm__completedTask_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSecondaryThreadPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSecondaryThreadPool)) {
        jt1 = s_JcThreadPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcThreadPool();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcThreadPool, X_JcThreadPool_f_NORMAL__PRIORITY);
        jt2 = s_JcSecondaryThreadPool_m_jnew_3(Cpp.jr_s("Secondary"), Cpp.jI(1), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSecondaryThreadPool, X_JcSecondaryThreadPool_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcSecondaryThreadPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSecondaryThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSecondaryThreadPool, X_JcSecondaryThreadPool_f_instance);
    return jt1;
}
fn s_JcSecondaryThreadPool_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__poolName: Cpp.JV = a1;
    var v_l__numThreads: Cpp.JV = a2;
    var v_l__priority: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcSecondaryThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSecondaryThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSecondaryThreadPool(), false);
    i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3(jt1, v_l__poolName, v_l__numThreads, v_l__priority);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSecondaryThreadPool_m_jinit__JcSecondaryThreadPool_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__poolName: Cpp.JV = a1;
    var v_l__numThreads: Cpp.JV = a2;
    var v_l__priority: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcThreadPool_m_jinit__JcThreadPool_3(jthis, v_l__poolName, v_l__numThreads, v_l__priority);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSecondaryThreadPool_m_jm__runTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__task));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt5, Z_jm__appendlong_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__threadPoolStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(jt9, Q_f__ADD__TASK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt8, jthis, jt10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcThreadPool(), Z_jm__runTask_1, Cpp.jr_a1(v_l__task));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSecondaryThreadPool_m_jm__startTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__threadPoolStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__START__TASK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(v_l__task));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__appendlong_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jt12, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSecondaryThreadPool_m_jm__completedTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__threadPoolStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__COMPLETE__TASK);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_1, Cpp.jr_a1(v_l__task));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt7));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_rt_currentTimeMillis_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt8, Z_jm__appendlong_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_send(jt10, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_getf(jt12, Q_f__RUN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt11, jthis, jt13));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

