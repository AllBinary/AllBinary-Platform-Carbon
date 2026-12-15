// Generated Code Do Not Modify

//@class JcNullThread class
//@sel Z_jinit__JcNullThread_0
let X_JcNullThread_f_NULL__THREAD: i32 = 0;
fn jsd_JcNullThread() {
    Cpp.jr_sinit(K_JcNullThread, 1);
    Cpp.jr_sset(K_JcNullThread, 0, Cpp.jn());
}
fn jdesc_JcNullThread() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullThread);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullThread, "JcNullThread", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNullThread_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullThread() {
    s_JcNullThread_m_jclinit_0();
}
fn jnewi_JcNullThread() -> Cpp.JV {
    return s_JcNullThread_m_jnew_0();
}
fn jdisp_JcNullThread(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullThread_0) { return i_JcNullThread_m_jinit__JcNullThread_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullThread_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullThread)) {
        jt1 = s_JcNullRunnable_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcThread_m_jnew_2(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullThread, X_JcNullThread_f_NULL__THREAD, jt4);
    }
    return Cpp.jn();
}
fn s_JcNullThread_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullThread_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullThread(), false);
    i_JcNullThread_m_jinit__JcNullThread_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullThread_m_jinit__JcNullThread_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

