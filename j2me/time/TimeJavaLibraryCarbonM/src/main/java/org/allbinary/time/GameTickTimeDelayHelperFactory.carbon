// Generated Code Do Not Modify

//@class JcGameTickTimeDelayHelperFactory class
//@sel Z_jinit__JcGameTickTimeDelayHelperFactory_0
let X_JcGameTickTimeDelayHelperFactory_f_instance: i32 = 0;
fn jsd_JcGameTickTimeDelayHelperFactory() {
    Cpp.jr_sinit(K_JcGameTickTimeDelayHelperFactory, 1);
    Cpp.jr_sset(K_JcGameTickTimeDelayHelperFactory, 0, Cpp.jn());
}
fn jdesc_JcGameTickTimeDelayHelperFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameTickTimeDelayHelperFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameTickTimeDelayHelperFactory, "JcGameTickTimeDelayHelperFactory", "org.allbinary.time", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameTickTimeDelayHelperFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameTickTimeDelayHelperFactory() {
    s_JcGameTickTimeDelayHelperFactory_m_jclinit_0();
}
fn jnewi_JcGameTickTimeDelayHelperFactory() -> Cpp.JV {
    return s_JcGameTickTimeDelayHelperFactory_m_jnew_0();
}
fn jdisp_JcGameTickTimeDelayHelperFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameTickTimeDelayHelperFactory_0) { return i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameTickTimeDelayHelperFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameTickTimeDelayHelperFactory)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcGameTickTimeDelayHelper_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameTickTimeDelayHelperFactory, X_JcGameTickTimeDelayHelperFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameTickTimeDelayHelperFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameTickTimeDelayHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameTickTimeDelayHelperFactory, X_JcGameTickTimeDelayHelperFactory_f_instance);
    return jt1;
}
fn s_JcGameTickTimeDelayHelperFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameTickTimeDelayHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameTickTimeDelayHelperFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameTickTimeDelayHelperFactory(), false);
    i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameTickTimeDelayHelperFactory_m_jinit__JcGameTickTimeDelayHelperFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

