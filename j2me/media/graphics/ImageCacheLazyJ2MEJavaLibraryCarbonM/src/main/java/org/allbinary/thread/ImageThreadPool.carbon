// Generated Code Do Not Modify

//@class JcImageThreadPool class
//@sel Z_jinit__JcImageThreadPool_3
//@sel Z_jm__runTask_1
//@sel Z_jm__startTask_1
//@sel Z_jm__completedTask_1
//@fld Q_f__logUtil__ImageThreadPool
let X_JcImageThreadPool_f_instance: i32 = 0;
fn jsd_JcImageThreadPool() {
    Cpp.jr_sinit(K_JcImageThreadPool, 1);
    Cpp.jr_sset(K_JcImageThreadPool, 0, Cpp.jn());
}
fn jdesc_JcImageThreadPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageThreadPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageThreadPool, "JcImageThreadPool", "org.allbinary.thread", "class", false);
    Cpp.jr_set_super(d, jdesc_JcThreadPool());
    Cpp.jr_add_slot(d, Q_f__logUtil__ImageThreadPool, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageThreadPool_3);
    Cpp.jr_add_sel(d, Z_jm__runTask_1);
    Cpp.jr_add_sel(d, Z_jm__startTask_1);
    Cpp.jr_add_sel(d, Z_jm__completedTask_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageThreadPool() {
    s_JcImageThreadPool_m_jclinit_0();
}
fn jdisp_JcImageThreadPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageThreadPool_3) { return i_JcImageThreadPool_m_jinit__JcImageThreadPool_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__runTask_1) { return i_JcImageThreadPool_m_jm__runTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__startTask_1) { return i_JcImageThreadPool_m_jm__startTask_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__completedTask_1) { return i_JcImageThreadPool_m_jm__completedTask_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcImageThreadPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageThreadPool)) {
        jt1 = s_JcThreadPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcThreadPool();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcThreadPool, X_JcThreadPool_f_NORMAL__PRIORITY);
        jt2 = s_JcImageThreadPool_m_jnew_3(Cpp.jr_s("ImageLoader"), Cpp.jI(1), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageThreadPool, X_JcImageThreadPool_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcImageThreadPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageThreadPool, X_JcImageThreadPool_f_instance);
    return jt1;
}
fn s_JcImageThreadPool_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__poolName: Cpp.JV = a1;
    var v_l__numThreads: Cpp.JV = a2;
    var v_l__priority: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcImageThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageThreadPool(), false);
    i_JcImageThreadPool_m_jinit__JcImageThreadPool_3(jt1, v_l__poolName, v_l__numThreads, v_l__priority);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageThreadPool_m_jinit__JcImageThreadPool_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__poolName: Cpp.JV = a1;
    var v_l__numThreads: Cpp.JV = a2;
    var v_l__priority: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcThreadPool_m_jinit__JcThreadPool_3(jthis, v_l__poolName, v_l__numThreads, v_l__priority);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__ImageThreadPool, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageThreadPool_m_jm__runTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcThreadPool(), Z_jm__runTask_1, Cpp.jr_a1(v_l__task));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcImageThreadPool_m_jm__startTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcImageThreadPool_m_jm__completedTask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__task: Cpp.JV = a1;
    return Cpp.jn();
}

