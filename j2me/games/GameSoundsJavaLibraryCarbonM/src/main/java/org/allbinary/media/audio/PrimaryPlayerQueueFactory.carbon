// Generated Code Do Not Modify

//@class JcPrimaryPlayerQueueFactory class
//@sel Z_jinit__JcPrimaryPlayerQueueFactory_0
let X_JcPrimaryPlayerQueueFactory_f_SINGLETON: i32 = 0;
fn jsd_JcPrimaryPlayerQueueFactory() {
    Cpp.jr_sinit(K_JcPrimaryPlayerQueueFactory, 1);
    Cpp.jr_sset(K_JcPrimaryPlayerQueueFactory, 0, Cpp.jn());
}
fn jdesc_JcPrimaryPlayerQueueFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPrimaryPlayerQueueFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPrimaryPlayerQueueFactory, "JcPrimaryPlayerQueueFactory", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPrimaryPlayerQueueFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPrimaryPlayerQueueFactory() {
    s_JcPrimaryPlayerQueueFactory_m_jclinit_0();
}
fn jnewi_JcPrimaryPlayerQueueFactory() -> Cpp.JV {
    return s_JcPrimaryPlayerQueueFactory_m_jnew_0();
}
fn jdisp_JcPrimaryPlayerQueueFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPrimaryPlayerQueueFactory_0) { return i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPrimaryPlayerQueueFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPrimaryPlayerQueueFactory)) {
        jt1 = s_JcPlayerQueue_m_jnew_1(Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPrimaryPlayerQueueFactory, X_JcPrimaryPlayerQueueFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcPrimaryPlayerQueueFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPrimaryPlayerQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPrimaryPlayerQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPrimaryPlayerQueueFactory(), false);
    i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPrimaryPlayerQueueFactory_m_jinit__JcPrimaryPlayerQueueFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPrimaryPlayerQueueFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPrimaryPlayerQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPrimaryPlayerQueueFactory, X_JcPrimaryPlayerQueueFactory_f_SINGLETON);
    return jt1;
}

