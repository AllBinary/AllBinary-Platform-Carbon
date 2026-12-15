// Generated Code Do Not Modify

//@class JcShaderInitializer class
//@sel Z_jinit__JcShaderInitializer_0
//@sel Z_jm__init_3
//@fld Q_f__commonStrings
let X_JcShaderInitializer_f_instance: i32 = 0;
fn jsd_JcShaderInitializer() {
    Cpp.jr_sinit(K_JcShaderInitializer, 1);
    Cpp.jr_sset(K_JcShaderInitializer, 0, Cpp.jn());
}
fn jdesc_JcShaderInitializer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcShaderInitializer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcShaderInitializer, "JcShaderInitializer", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcShaderInitializer_0);
    Cpp.jr_add_sel(d, Z_jm__init_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcShaderInitializer() {
    s_JcShaderInitializer_m_jclinit_0();
}
fn jnewi_JcShaderInitializer() -> Cpp.JV {
    return s_JcShaderInitializer_m_jnew_0();
}
fn jdisp_JcShaderInitializer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcShaderInitializer_0) { return i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(jthis); }
    if (s == Z_jm__init_3) { return i_JcShaderInitializer_m_jm__init_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcShaderInitializer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcShaderInitializer)) {
        jt1 = s_JcShaderInitializer_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcShaderInitializer, X_JcShaderInitializer_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcShaderInitializer_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcShaderInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcShaderInitializer(), false);
    i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcShaderInitializer_m_jinit__JcShaderInitializer_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcShaderInitializer_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcShaderInitializer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcShaderInitializer, X_JcShaderInitializer_f_instance);
    return jt1;
}
fn i_JcShaderInitializer_m_jm__init_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__shader: Cpp.JV = a2;
    var v_l__attributeArray: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

