// Generated Code Do Not Modify

//@class JcPathFindingThreadPool class
//@sel Z_jinit__JcPathFindingThreadPool_3
//@sel Z_jm__runTaskWithPriority_1
//@sel Z_jm__runTask_1
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
let X_JcPathFindingThreadPool_f_instance: i32 = 0;
fn jsd_JcPathFindingThreadPool() {
    Cpp.jr_sinit(K_JcPathFindingThreadPool, 1);
    Cpp.jr_sset(K_JcPathFindingThreadPool, 0, Cpp.jn());
}
fn jdesc_JcPathFindingThreadPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFindingThreadPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFindingThreadPool, "JcPathFindingThreadPool", "org.allbinary.thread", "class", false);
    Cpp.jr_set_super(d, jdesc_JcThreadPool());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFindingThreadPool_3);
    Cpp.jr_add_sel(d, Z_jm__runTaskWithPriority_1);
    Cpp.jr_add_sel(d, Z_jm__runTask_1);
    Cpp.jr_add_sel(d, Z_jm__startTask_1);
    Cpp.jr_add_sel(d, Z_jm__completedTask_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFindingThreadPool() {
    s_JcPathFindingThreadPool_m_jclinit_0();
}
fn jdisp_JcPathFindingThreadPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFindingThreadPool_3) { return i_JcPathFindingThreadPool_m_jinit__JcPathFindingThreadPool_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__runTaskWithPriority_1) { return i_JcPathFindingThreadPool_m_jm__runTaskWithPriority_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__runTask_1) { return i_JcPathFindingThreadPool_m_jm__runTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__startTask_1) { return i_JcPathFindingThreadPool_m_jm__startTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__completedTask_1) { return i_JcPathFindingThreadPool_m_jm__completedTask_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFindingThreadPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathFindingThreadPool)) {
        jt1 = s_JcThreadPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcPathFindingThreadPool_m_jnew_3(Cpp.jr_s("PathFinding"), Cpp.jI(1), Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathFindingThreadPool, X_JcPathFindingThreadPool_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPathFindingThreadPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFindingThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathFindingThreadPool, X_JcPathFindingThreadPool_f_instance);
    return jt1;
}
fn s_JcPathFindingThreadPool_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__poolName: Cpp.JV = a1;
    var v_l__numThreads: Cpp.JV = a2;
    var v_l__priority: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcPathFindingThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFindingThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFindingThreadPool(), false);
    i_JcPathFindingThreadPool_m_jinit__JcPathFindingThreadPool_3(jt1, v_l__poolName, v_l__numThreads, v_l__priority);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFindingThreadPool_m_jinit__JcPathFindingThreadPool_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__poolName: Cpp.JV = a1;
    var v_l__numThreads: Cpp.JV = a2;
    var v_l__priority: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jss_JcThreadPool();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcThreadPool, X_JcThreadPool_f_NORMAL__PRIORITY);
    jt2 = i_JcThreadPool_m_jinit__JcThreadPool_3(jthis, v_l__poolName, v_l__numThreads, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingThreadPool_m_jm__runTaskWithPriority_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcThreadPool(), Z_jm__runTaskWithPriority_1, Cpp.jr_a1(v_l__task));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingThreadPool_m_jm__runTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcThreadPool(), Z_jm__runTask_1, Cpp.jr_a1(v_l__task));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFindingThreadPool_m_jm__startTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcPathFindingThreadPool_m_jm__completedTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    return Cpp.jn();
}

