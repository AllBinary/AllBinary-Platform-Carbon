// Generated Code Do Not Modify

//@class JcRendererInitializedStupidTimerFactory class
//@sel Z_jinit__JcRendererInitializedStupidTimerFactory_0
let X_JcRendererInitializedStupidTimerFactory_f_instance: i32 = 0;
fn jsd_JcRendererInitializedStupidTimerFactory() {
    Cpp.jr_sinit(K_JcRendererInitializedStupidTimerFactory, 1);
    Cpp.jr_sset(K_JcRendererInitializedStupidTimerFactory, 0, Cpp.jn());
}
fn jdesc_JcRendererInitializedStupidTimerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRendererInitializedStupidTimerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRendererInitializedStupidTimerFactory, "JcRendererInitializedStupidTimerFactory", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRendererInitializedStupidTimerFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRendererInitializedStupidTimerFactory() {
    s_JcRendererInitializedStupidTimerFactory_m_jclinit_0();
}
fn jnewi_JcRendererInitializedStupidTimerFactory() -> Cpp.JV {
    return s_JcRendererInitializedStupidTimerFactory_m_jnew_0();
}
fn jdisp_JcRendererInitializedStupidTimerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRendererInitializedStupidTimerFactory_0) { return i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRendererInitializedStupidTimerFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRendererInitializedStupidTimerFactory)) {
        jt1 = s_JcStupidTimer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRendererInitializedStupidTimerFactory, X_JcRendererInitializedStupidTimerFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRendererInitializedStupidTimerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRendererInitializedStupidTimerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRendererInitializedStupidTimerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRendererInitializedStupidTimerFactory(), false);
    i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRendererInitializedStupidTimerFactory_m_jinit__JcRendererInitializedStupidTimerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRendererInitializedStupidTimerFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRendererInitializedStupidTimerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRendererInitializedStupidTimerFactory, X_JcRendererInitializedStupidTimerFactory_f_instance);
    return jt1;
}

