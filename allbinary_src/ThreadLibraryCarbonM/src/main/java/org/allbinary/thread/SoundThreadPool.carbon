// Generated Code Do Not Modify

//@class JcSoundThreadPool class
//@sel Z_jinit__JcSoundThreadPool_0
let X_JcSoundThreadPool_f_instance: i32 = 0;
fn jsd_JcSoundThreadPool() {
    Cpp.jr_sinit(K_JcSoundThreadPool, 1);
    Cpp.jr_sset(K_JcSoundThreadPool, 0, Cpp.jn());
}
fn jdesc_JcSoundThreadPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSoundThreadPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSoundThreadPool, "JcSoundThreadPool", "org.allbinary.thread", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSoundThreadPool_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSoundThreadPool() {
    s_JcSoundThreadPool_m_jclinit_0();
}
fn jnewi_JcSoundThreadPool() -> Cpp.JV {
    return s_JcSoundThreadPool_m_jnew_0();
}
fn jdisp_JcSoundThreadPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSoundThreadPool_0) { return i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSoundThreadPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSoundThreadPool)) {
        jss_JcThreadPool();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcThreadPool, X_JcThreadPool_f_NORMAL__PRIORITY);
        jt2 = s_JcThreadPool_m_jnew_3(Cpp.jr_s("Sound"), Cpp.jI(1), jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSoundThreadPool, X_JcSoundThreadPool_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcSoundThreadPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSoundThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSoundThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSoundThreadPool(), false);
    i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoundThreadPool_m_jinit__JcSoundThreadPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSoundThreadPool_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSoundThreadPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSoundThreadPool, X_JcSoundThreadPool_f_instance);
    return jt1;
}

