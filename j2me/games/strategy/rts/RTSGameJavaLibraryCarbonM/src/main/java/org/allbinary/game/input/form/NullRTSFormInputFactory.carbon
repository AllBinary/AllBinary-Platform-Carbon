// Generated Code Do Not Modify

//@class JcNullRTSFormInputFactory class
//@sel Z_jinit__JcNullRTSFormInputFactory_0
let X_JcNullRTSFormInputFactory_f_SINGLETON: i32 = 0;
fn jsd_JcNullRTSFormInputFactory() {
    Cpp.jr_sinit(K_JcNullRTSFormInputFactory, 1);
    Cpp.jr_sset(K_JcNullRTSFormInputFactory, 0, Cpp.jn());
}
fn jdesc_JcNullRTSFormInputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullRTSFormInputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullRTSFormInputFactory, "JcNullRTSFormInputFactory", "org.allbinary.game.input.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNullRTSFormInputFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullRTSFormInputFactory() {
    s_JcNullRTSFormInputFactory_m_jclinit_0();
}
fn jnewi_JcNullRTSFormInputFactory() -> Cpp.JV {
    return s_JcNullRTSFormInputFactory_m_jnew_0();
}
fn jdisp_JcNullRTSFormInputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullRTSFormInputFactory_0) { return i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNullRTSFormInputFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullRTSFormInputFactory)) {
        jt1 = s_JcBasicGroupFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NONE__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcRTSFormInput_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNullRTSFormInputFactory, X_JcNullRTSFormInputFactory_f_SINGLETON, jt3);
    }
    return Cpp.jn();
}
fn s_JcNullRTSFormInputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRTSFormInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullRTSFormInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullRTSFormInputFactory(), false);
    i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullRTSFormInputFactory_m_jinit__JcNullRTSFormInputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNullRTSFormInputFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNullRTSFormInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullRTSFormInputFactory, X_JcNullRTSFormInputFactory_f_SINGLETON);
    return jt1;
}

