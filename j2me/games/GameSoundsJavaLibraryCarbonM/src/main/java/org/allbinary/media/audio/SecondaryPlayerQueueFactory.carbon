// Generated Code Do Not Modify

//@class JcSecondaryPlayerQueueFactory class
//@sel Z_jinit__JcSecondaryPlayerQueueFactory_0
let X_JcSecondaryPlayerQueueFactory_f_SINGLETON: i32 = 0;
fn jsd_JcSecondaryPlayerQueueFactory() {
    Cpp.jr_sinit(K_JcSecondaryPlayerQueueFactory, 1);
    Cpp.jr_sset(K_JcSecondaryPlayerQueueFactory, 0, Cpp.jn());
}
fn jdesc_JcSecondaryPlayerQueueFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSecondaryPlayerQueueFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSecondaryPlayerQueueFactory, "JcSecondaryPlayerQueueFactory", "org.allbinary.media.audio", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcSecondaryPlayerQueueFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSecondaryPlayerQueueFactory() {
    s_JcSecondaryPlayerQueueFactory_m_jclinit_0();
}
fn jnewi_JcSecondaryPlayerQueueFactory() -> Cpp.JV {
    return s_JcSecondaryPlayerQueueFactory_m_jnew_0();
}
fn jdisp_JcSecondaryPlayerQueueFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSecondaryPlayerQueueFactory_0) { return i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSecondaryPlayerQueueFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSecondaryPlayerQueueFactory)) {
        jt1 = s_JcPlayerQueue_m_jnew_1(Cpp.jI(4));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSecondaryPlayerQueueFactory, X_JcSecondaryPlayerQueueFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcSecondaryPlayerQueueFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSecondaryPlayerQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSecondaryPlayerQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSecondaryPlayerQueueFactory(), false);
    i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSecondaryPlayerQueueFactory_m_jinit__JcSecondaryPlayerQueueFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSecondaryPlayerQueueFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSecondaryPlayerQueueFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSecondaryPlayerQueueFactory, X_JcSecondaryPlayerQueueFactory_f_SINGLETON);
    return jt1;
}

