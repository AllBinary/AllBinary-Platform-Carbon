// Generated Code Do Not Modify

//@class JcSimpleShaderInitializer class
//@sel Z_jinit__JcSimpleShaderInitializer_0
let X_JcSimpleShaderInitializer_f_instanceC: i32 = 0;
fn jsd_JcSimpleShaderInitializer() {
    Cpp.jr_sinit(K_JcSimpleShaderInitializer, 1);
    Cpp.jr_sset(K_JcSimpleShaderInitializer, 0, Cpp.jn());
}
fn jdesc_JcSimpleShaderInitializer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSimpleShaderInitializer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSimpleShaderInitializer, "JcSimpleShaderInitializer", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JcShaderInitializer());
    Cpp.jr_add_sel(d, Z_jinit__JcSimpleShaderInitializer_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSimpleShaderInitializer() {
    s_JcSimpleShaderInitializer_m_jclinit_0();
}
fn jnewi_JcSimpleShaderInitializer() -> Cpp.JV {
    return s_JcSimpleShaderInitializer_m_jnew_0();
}
fn jdisp_JcSimpleShaderInitializer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSimpleShaderInitializer_0) { return i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSimpleShaderInitializer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSimpleShaderInitializer)) {
        jt1 = s_JcShaderInitializer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcSimpleShaderInitializer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSimpleShaderInitializer, X_JcSimpleShaderInitializer_f_instanceC, jt1);
    }
    return Cpp.jn();
}
fn s_JcSimpleShaderInitializer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleShaderInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSimpleShaderInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSimpleShaderInitializer(), false);
    i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSimpleShaderInitializer_m_jinit__JcSimpleShaderInitializer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSimpleShaderInitializer_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSimpleShaderInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSimpleShaderInitializer, X_JcSimpleShaderInitializer_f_instanceC);
    return jt1;
}

