// Generated Code Do Not Modify

//@class JcPlayersSingletonFactory class
//@sel Z_jinit__JcPlayersSingletonFactory_0
let X_JcPlayersSingletonFactory_f_total: i32 = 0;
fn jsd_JcPlayersSingletonFactory() {
    Cpp.jr_sinit(K_JcPlayersSingletonFactory, 1);
    Cpp.jr_sset(K_JcPlayersSingletonFactory, 0, Cpp.jI(0));
}
fn jdesc_JcPlayersSingletonFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlayersSingletonFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlayersSingletonFactory, "JcPlayersSingletonFactory", "org.allbinary.game.input.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPlayersSingletonFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlayersSingletonFactory() {
    s_JcPlayersSingletonFactory_m_jclinit_0();
}
fn jnewi_JcPlayersSingletonFactory() -> Cpp.JV {
    return s_JcPlayersSingletonFactory_m_jnew_0();
}
fn jdisp_JcPlayersSingletonFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlayersSingletonFactory_0) { return i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPlayersSingletonFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPlayersSingletonFactory)) {
    }
    return Cpp.jn();
}
fn s_JcPlayersSingletonFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlayersSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlayersSingletonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlayersSingletonFactory(), false);
    i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlayersSingletonFactory_m_jinit__JcPlayersSingletonFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

