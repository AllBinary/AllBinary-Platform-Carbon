// Generated Code Do Not Modify

//@class JcExceptionFactory class
//@sel Z_jinit__JcExceptionFactory_0
fn jsd_JcExceptionFactory() {
    Cpp.jr_sinit(K_JcExceptionFactory, 0);
}
fn jdesc_JcExceptionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcExceptionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcExceptionFactory, "JcExceptionFactory", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcExceptionFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcExceptionFactory() {
    s_JcExceptionFactory_m_jclinit_0();
}
fn jnewi_JcExceptionFactory() -> Cpp.JV {
    return s_JcExceptionFactory_m_jnew_0();
}
fn jdisp_JcExceptionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcExceptionFactory_0) { return i_JcExceptionFactory_m_jinit__JcExceptionFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcExceptionFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcExceptionFactory)) {
    }
    return Cpp.jn();
}
fn s_JcExceptionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcExceptionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcExceptionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcExceptionFactory(), false);
    i_JcExceptionFactory_m_jinit__JcExceptionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcExceptionFactory_m_jinit__JcExceptionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcExceptionFactory_m_jm__createThrowable_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__message: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcExceptionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcThrowable_m_jnew_1(v_l__message);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

