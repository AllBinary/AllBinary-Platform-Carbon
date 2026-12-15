// Generated Code Do Not Modify

//@class JcFontDebugFactory class
//@sel Z_jinit__JcFontDebugFactory_0
//@sel Z_jm__setFont_2
let X_JcFontDebugFactory_f_instance: i32 = 0;
fn jsd_JcFontDebugFactory() {
    Cpp.jr_sinit(K_JcFontDebugFactory, 1);
    Cpp.jr_sset(K_JcFontDebugFactory, 0, Cpp.jn());
}
fn jdesc_JcFontDebugFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFontDebugFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFontDebugFactory, "JcFontDebugFactory", "org.allbinary.graphics.font", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFontDebugFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setFont_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFontDebugFactory() {
    s_JcFontDebugFactory_m_jclinit_0();
}
fn jnewi_JcFontDebugFactory() -> Cpp.JV {
    return s_JcFontDebugFactory_m_jnew_0();
}
fn jdisp_JcFontDebugFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFontDebugFactory_0) { return i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0(jthis); }
    if (s == Z_jm__setFont_2) { return i_JcFontDebugFactory_m_jm__setFont_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcFontDebugFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFontDebugFactory)) {
        jt1 = s_JcFontDebugFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFontDebugFactory, X_JcFontDebugFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFontDebugFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFontDebugFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFontDebugFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFontDebugFactory(), false);
    i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFontDebugFactory_m_jinit__JcFontDebugFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFontDebugFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFontDebugFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFontDebugFactory, X_JcFontDebugFactory_f_instance);
    return jt1;
}
fn i_JcFontDebugFactory_m_jm__setFont_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__font: Cpp.JV = a1;
    var v_l__graphics: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__setFont_1, Cpp.jr_a1(v_l__font));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

