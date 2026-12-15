// Generated Code Do Not Modify

//@class JcShaderManagerFactory class
//@sel Z_jinit__JcShaderManagerFactory_0
//@sel Z_jm__create_0
let X_JcShaderManagerFactory_f_instance: i32 = 0;
fn jsd_JcShaderManagerFactory() {
    Cpp.jr_sinit(K_JcShaderManagerFactory, 1);
    Cpp.jr_sset(K_JcShaderManagerFactory, 0, Cpp.jn());
}
fn jdesc_JcShaderManagerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShaderManagerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShaderManagerFactory, "JcShaderManagerFactory", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcShaderManagerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__create_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShaderManagerFactory() {
    s_JcShaderManagerFactory_m_jclinit_0();
}
fn jnewi_JcShaderManagerFactory() -> Cpp.JV {
    return s_JcShaderManagerFactory_m_jnew_0();
}
fn jdisp_JcShaderManagerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShaderManagerFactory_0) { return i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0(jthis); }
    if (s == Z_jm__create_0) { return i_JcShaderManagerFactory_m_jm__create_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcShaderManagerFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShaderManagerFactory)) {
        jt1 = s_JcShaderManagerFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcShaderManagerFactory, X_JcShaderManagerFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcShaderManagerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderManagerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShaderManagerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShaderManagerFactory(), false);
    i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShaderManagerFactory_m_jinit__JcShaderManagerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcShaderManagerFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderManagerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShaderManagerFactory, X_JcShaderManagerFactory_f_instance);
    return jt1;
}
fn i_JcShaderManagerFactory_m_jm__create_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcShaderManager_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

