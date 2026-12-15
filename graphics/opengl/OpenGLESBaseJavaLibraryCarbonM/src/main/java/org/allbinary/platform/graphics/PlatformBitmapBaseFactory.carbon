// Generated Code Do Not Modify

//@class JcPlatformBitmapBaseFactory class
//@sel Z_jinit__JcPlatformBitmapBaseFactory_0
//@sel Z_jm__createBitmap_1
let X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY: i32 = 0;
fn jsd_JcPlatformBitmapBaseFactory() {
    Cpp.jr_sinit(K_JcPlatformBitmapBaseFactory, 1);
    Cpp.jr_sset(K_JcPlatformBitmapBaseFactory, 0, Cpp.jn());
}
fn jdesc_JcPlatformBitmapBaseFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformBitmapBaseFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformBitmapBaseFactory, "JcPlatformBitmapBaseFactory", "org.allbinary.platform.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformBitmapBaseFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createBitmap_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformBitmapBaseFactory() {
    s_JcPlatformBitmapBaseFactory_m_jclinit_0();
}
fn jnewi_JcPlatformBitmapBaseFactory() -> Cpp.JV {
    return s_JcPlatformBitmapBaseFactory_m_jnew_0();
}
fn jdisp_JcPlatformBitmapBaseFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformBitmapBaseFactory_0) { return i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(jthis); }
    if (s == Z_jm__createBitmap_1) { return i_JcPlatformBitmapBaseFactory_m_jm__createBitmap_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformBitmapBaseFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlatformBitmapBaseFactory)) {
        jt1 = s_JcPlatformBitmapBaseFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformBitmapBaseFactory, X_JcPlatformBitmapBaseFactory_f_NULL__PLATFORM__BITMAP__BASE__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcPlatformBitmapBaseFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformBitmapBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformBitmapBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformBitmapBaseFactory(), false);
    i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlatformBitmapBaseFactory_m_jm__createBitmap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jss_JcPlatformBitmapBase();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlatformBitmapBase, X_JcPlatformBitmapBase_f_NULL__PLATFORM__BITMAP__BASE);
    return jt1;
}

