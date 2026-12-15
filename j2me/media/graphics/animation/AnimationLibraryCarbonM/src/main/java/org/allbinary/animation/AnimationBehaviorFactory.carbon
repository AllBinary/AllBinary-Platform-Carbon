// Generated Code Do Not Modify

//@class JcAnimationBehaviorFactory class
//@sel Z_jinit__JcAnimationBehaviorFactory_0
//@sel Z_jm__getOrCreateInstance_0
let X_JcAnimationBehaviorFactory_f_instance: i32 = 0;
fn jsd_JcAnimationBehaviorFactory() {
    Cpp.jr_sinit(K_JcAnimationBehaviorFactory, 1);
    Cpp.jr_sset(K_JcAnimationBehaviorFactory, 0, Cpp.jn());
}
fn jdesc_JcAnimationBehaviorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationBehaviorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationBehaviorFactory, "JcAnimationBehaviorFactory", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAnimationBehaviorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getOrCreateInstance_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationBehaviorFactory() {
    s_JcAnimationBehaviorFactory_m_jclinit_0();
}
fn jnewi_JcAnimationBehaviorFactory() -> Cpp.JV {
    return s_JcAnimationBehaviorFactory_m_jnew_0();
}
fn jdisp_JcAnimationBehaviorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnimationBehaviorFactory_0) { return i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(jthis); }
    if (s == Z_jm__getOrCreateInstance_0) { return i_JcAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationBehaviorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnimationBehaviorFactory)) {
        jt1 = s_JcAnimationBehaviorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnimationBehaviorFactory, X_JcAnimationBehaviorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnimationBehaviorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnimationBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnimationBehaviorFactory(), false);
    i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationBehaviorFactory_m_jinit__JcAnimationBehaviorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAnimationBehaviorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnimationBehaviorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnimationBehaviorFactory, X_JcAnimationBehaviorFactory_f_instance);
    return jt1;
}
fn i_JcAnimationBehaviorFactory_m_jm__getOrCreateInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcAnimationBehavior_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

