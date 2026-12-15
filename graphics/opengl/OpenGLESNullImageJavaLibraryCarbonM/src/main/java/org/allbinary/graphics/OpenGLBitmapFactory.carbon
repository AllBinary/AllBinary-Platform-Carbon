// Generated Code Do Not Modify

//@class JcOpenGLBitmapFactory class
//@sel Z_jinit__JcOpenGLBitmapFactory_0
//@sel Z_jm__createBitmap_3
//@sel Z_jm__decodeStream_1
//@sel Z_jm__createBitmap_1
//@fld Q_f__ARGB__8888
let X_JcOpenGLBitmapFactory_f_instance: i32 = 0;
fn jsd_JcOpenGLBitmapFactory() {
    Cpp.jr_sinit(K_JcOpenGLBitmapFactory, 1);
    Cpp.jr_sset(K_JcOpenGLBitmapFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLBitmapFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLBitmapFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLBitmapFactory, "JcOpenGLBitmapFactory", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPlatformBitmapBaseFactory());
    Cpp.jr_add_slot(d, Q_f__ARGB__8888, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLBitmapFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createBitmap_3);
    Cpp.jr_add_sel(d, Z_jm__decodeStream_1);
    Cpp.jr_add_sel(d, Z_jm__createBitmap_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLBitmapFactory() {
    s_JcOpenGLBitmapFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLBitmapFactory() -> Cpp.JV {
    return s_JcOpenGLBitmapFactory_m_jnew_0();
}
fn jdisp_JcOpenGLBitmapFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLBitmapFactory_0) { return i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0(jthis); }
    if (s == Z_jm__createBitmap_3) { return i_JcOpenGLBitmapFactory_m_jm__createBitmap_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__decodeStream_1) { return i_JcOpenGLBitmapFactory_m_jm__decodeStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createBitmap_1) { return i_JcOpenGLBitmapFactory_m_jm__createBitmap_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLBitmapFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLBitmapFactory)) {
        jt1 = s_JcPlatformBitmapBaseFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcOpenGLBitmapFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLBitmapFactory, X_JcOpenGLBitmapFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLBitmapFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLBitmapFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLBitmapFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLBitmapFactory(), false);
    i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLBitmapFactory_m_jinit__JcOpenGLBitmapFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcPlatformBitmapBaseFactory_m_jinit__JcPlatformBitmapBaseFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOpenGLBitmapConfig_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ARGB__8888, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLBitmapFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLBitmapFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLBitmapFactory, X_JcOpenGLBitmapFactory_f_instance);
    return jt1;
}
fn i_JcOpenGLBitmapFactory_m_jm__createBitmap_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__config: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOpenGLBitmap_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcOpenGLBitmapFactory_m_jm__decodeStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOpenGLBitmap_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcOpenGLBitmapFactory_m_jm__createBitmap_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__image: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__image, Cpp.jn()) and (not (Cpp.jr_inst(v_l__image, "JcImage"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlatformBitmapBaseFactory(), Z_jm__createBitmap_1, Cpp.jr_a1(v_l__image));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcOpenGLBitmap_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

