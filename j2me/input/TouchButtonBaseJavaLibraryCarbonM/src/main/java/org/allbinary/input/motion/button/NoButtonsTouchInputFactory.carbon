// Generated Code Do Not Modify

//@class JcNoButtonsTouchInputFactory class
//@sel Z_jinit__JcNoButtonsTouchInputFactory_0
let X_JcNoButtonsTouchInputFactory_f_instance: i32 = 0;
fn jsd_JcNoButtonsTouchInputFactory() {
    Cpp.jr_sinit(K_JcNoButtonsTouchInputFactory, 1);
    Cpp.jr_sset(K_JcNoButtonsTouchInputFactory, 0, Cpp.jn());
}
fn jdesc_JcNoButtonsTouchInputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoButtonsTouchInputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoButtonsTouchInputFactory, "JcNoButtonsTouchInputFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNoButtonsTouchInputFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoButtonsTouchInputFactory() {
    s_JcNoButtonsTouchInputFactory_m_jclinit_0();
}
fn jnewi_JcNoButtonsTouchInputFactory() -> Cpp.JV {
    return s_JcNoButtonsTouchInputFactory_m_jnew_0();
}
fn jdisp_JcNoButtonsTouchInputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoButtonsTouchInputFactory_0) { return i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoButtonsTouchInputFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoButtonsTouchInputFactory)) {
        jt1 = s_JcBaseTouchInput_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoButtonsTouchInputFactory, X_JcNoButtonsTouchInputFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoButtonsTouchInputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoButtonsTouchInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoButtonsTouchInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoButtonsTouchInputFactory(), false);
    i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoButtonsTouchInputFactory_m_jinit__JcNoButtonsTouchInputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNoButtonsTouchInputFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoButtonsTouchInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNoButtonsTouchInputFactory, X_JcNoButtonsTouchInputFactory_f_instance);
    return jt1;
}

