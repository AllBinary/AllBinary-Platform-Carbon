// Generated Code Do Not Modify

//@class JcPlatformBitmapBase class
//@sel Z_jinit__JcPlatformBitmapBase_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getImage_0
//@fld Q_f__alpha
//@fld Q_f__basicColor
let X_JcPlatformBitmapBase_f_NULL__PLATFORM__BITMAP__BASE: i32 = 0;
fn jsd_JcPlatformBitmapBase() {
    Cpp.jr_sinit(K_JcPlatformBitmapBase, 1);
    Cpp.jr_sset(K_JcPlatformBitmapBase, 0, Cpp.jn());
}
fn jdesc_JcPlatformBitmapBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformBitmapBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformBitmapBase, "JcPlatformBitmapBase", "org.allbinary.platform.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__alpha, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformBitmapBase_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getImage_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformBitmapBase() {
    s_JcPlatformBitmapBase_m_jclinit_0();
}
fn jnewi_JcPlatformBitmapBase() -> Cpp.JV {
    return s_JcPlatformBitmapBase_m_jnew_0();
}
fn jdisp_JcPlatformBitmapBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformBitmapBase_0) { return i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcPlatformBitmapBase_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcPlatformBitmapBase_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getImage_0) { return i_JcPlatformBitmapBase_m_jm__getImage_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformBitmapBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlatformBitmapBase)) {
        jt1 = s_JcPlatformBitmapBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformBitmapBase, X_JcPlatformBitmapBase_f_NULL__PLATFORM__BITMAP__BASE, jt1);
    }
    return Cpp.jn();
}
fn s_JcPlatformBitmapBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformBitmapBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformBitmapBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformBitmapBase(), false);
    i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformBitmapBase_m_jinit__JcPlatformBitmapBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__alpha, Cpp.jI(255));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__COLOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPlatformBitmapBase_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcPlatformBitmapBase_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcPlatformBitmapBase_m_jm__getImage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jss_JcNullImage();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNullImage, X_JcNullImage_f_NULL__IMAGE);
    return jt1;
}

