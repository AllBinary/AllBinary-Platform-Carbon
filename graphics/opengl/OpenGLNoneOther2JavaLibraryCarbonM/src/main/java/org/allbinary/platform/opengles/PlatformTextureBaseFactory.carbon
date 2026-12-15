// Generated Code Do Not Modify

//@class JcPlatformTextureBaseFactory class
//@sel Z_jinit__JcPlatformTextureBaseFactory_0
//@sel Z_jm__load_6
//@fld Q_f__commonStrings
let X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY: i32 = 0;
fn jsd_JcPlatformTextureBaseFactory() {
    Cpp.jr_sinit(K_JcPlatformTextureBaseFactory, 1);
    Cpp.jr_sset(K_JcPlatformTextureBaseFactory, 0, Cpp.jn());
}
fn jdesc_JcPlatformTextureBaseFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformTextureBaseFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformTextureBaseFactory, "JcPlatformTextureBaseFactory", "org.allbinary.platform.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformTextureBaseFactory_0);
    Cpp.jr_add_sel(d, Z_jm__load_6);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformTextureBaseFactory() {
    s_JcPlatformTextureBaseFactory_m_jclinit_0();
}
fn jnewi_JcPlatformTextureBaseFactory() -> Cpp.JV {
    return s_JcPlatformTextureBaseFactory_m_jnew_0();
}
fn jdisp_JcPlatformTextureBaseFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformTextureBaseFactory_0) { return i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(jthis); }
    if (s == Z_jm__load_6) { return i_JcPlatformTextureBaseFactory_m_jm__load_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformTextureBaseFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlatformTextureBaseFactory)) {
        jt1 = s_JcPlatformTextureBaseFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformTextureBaseFactory, X_JcPlatformTextureBaseFactory_f_NULL__PLATFORM__TEXTURE__BASE__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcPlatformTextureBaseFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformTextureBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformTextureBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformTextureBaseFactory(), false);
    i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlatformTextureBaseFactory_m_jm__load_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__target: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var v_l__image: Cpp.JV = a4;
    var v_l__border: Cpp.JV = a5;
    var v_l__flip: Cpp.JV = a6;
    return Cpp.jn();
}

