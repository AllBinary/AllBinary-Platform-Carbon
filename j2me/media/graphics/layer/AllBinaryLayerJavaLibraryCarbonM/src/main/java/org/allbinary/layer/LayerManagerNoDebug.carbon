// Generated Code Do Not Modify

//@class JcLayerManagerNoDebug class
//@sel Z_jinit__JcLayerManagerNoDebug_0
let X_JcLayerManagerNoDebug_f_instance: i32 = 0;
fn jsd_JcLayerManagerNoDebug() {
    Cpp.jr_sinit(K_JcLayerManagerNoDebug, 1);
    Cpp.jr_sset(K_JcLayerManagerNoDebug, 0, Cpp.jn());
}
fn jdesc_JcLayerManagerNoDebug() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerManagerNoDebug);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerManagerNoDebug, "JcLayerManagerNoDebug", "org.allbinary.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcLayerManagerLoggingBase());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerManagerNoDebug_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerManagerNoDebug() {
    s_JcLayerManagerNoDebug_m_jclinit_0();
}
fn jnewi_JcLayerManagerNoDebug() -> Cpp.JV {
    return s_JcLayerManagerNoDebug_m_jnew_0();
}
fn jdisp_JcLayerManagerNoDebug(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerManagerNoDebug_0) { return i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerManagerNoDebug_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerManagerNoDebug)) {
        jt1 = s_JcLayerManagerLoggingBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcLayerManagerNoDebug_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayerManagerNoDebug, X_JcLayerManagerNoDebug_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLayerManagerNoDebug_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerManagerNoDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerManagerNoDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerManagerNoDebug(), false);
    i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerManagerNoDebug_m_jinit__JcLayerManagerNoDebug_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcLayerManagerLoggingBase_m_jinit__JcLayerManagerLoggingBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLayerManagerNoDebug_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerManagerNoDebug_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayerManagerNoDebug, X_JcLayerManagerNoDebug_f_instance);
    return jt1;
}

