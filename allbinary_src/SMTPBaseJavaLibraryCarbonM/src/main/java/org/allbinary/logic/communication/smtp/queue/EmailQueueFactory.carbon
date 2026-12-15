// Generated Code Do Not Modify

//@class JcEmailQueueFactory class
//@sel Z_jinit__JcEmailQueueFactory_0
let X_JcEmailQueueFactory_f_emailQueueInterface: i32 = 0;
fn jsd_JcEmailQueueFactory() {
    Cpp.jr_sinit(K_JcEmailQueueFactory, 1);
    Cpp.jr_sset(K_JcEmailQueueFactory, 0, Cpp.jn());
}
fn jdesc_JcEmailQueueFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEmailQueueFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEmailQueueFactory, "JcEmailQueueFactory", "org.allbinary.logic.communication.smtp.queue", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEmailQueueFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEmailQueueFactory() {
    s_JcEmailQueueFactory_m_jclinit_0();
}
fn jnewi_JcEmailQueueFactory() -> Cpp.JV {
    return s_JcEmailQueueFactory_m_jnew_0();
}
fn jdisp_JcEmailQueueFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEmailQueueFactory_0) { return i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEmailQueueFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcEmailQueueFactory)) {
        jt1 = s_JcBasicEmailQueue_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcEmailQueueFactory, X_JcEmailQueueFactory_f_emailQueueInterface, jt1);
    }
    return Cpp.jn();
}
fn s_JcEmailQueueFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmailQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEmailQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEmailQueueFactory(), false);
    i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEmailQueueFactory_m_jinit__JcEmailQueueFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcEmailQueueFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEmailQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcEmailQueueFactory, X_JcEmailQueueFactory_f_emailQueueInterface);
    return jt1;
}

