// Generated Code Do Not Modify

//@class JcStatePaintableFactory class
//@sel Z_jinit__JcStatePaintableFactory_0
let X_JcStatePaintableFactory_f_instance: i32 = 0;
fn jsd_JcStatePaintableFactory() {
    Cpp.jr_sinit(K_JcStatePaintableFactory, 1);
    Cpp.jr_sset(K_JcStatePaintableFactory, 0, Cpp.jn());
}
fn jdesc_JcStatePaintableFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStatePaintableFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStatePaintableFactory, "JcStatePaintableFactory", "org.allbinary.graphics.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcStatePaintableFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStatePaintableFactory() {
    s_JcStatePaintableFactory_m_jclinit_0();
}
fn jnewi_JcStatePaintableFactory() -> Cpp.JV {
    return s_JcStatePaintableFactory_m_jnew_0();
}
fn jdisp_JcStatePaintableFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStatePaintableFactory_0) { return i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStatePaintableFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStatePaintableFactory)) {
        jt1 = s_JcStatePaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStatePaintableFactory, X_JcStatePaintableFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcStatePaintableFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStatePaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStatePaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStatePaintableFactory(), false);
    i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStatePaintableFactory_m_jinit__JcStatePaintableFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStatePaintableFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStatePaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcStatePaintableFactory, X_JcStatePaintableFactory_f_instance);
    return jt1;
}

