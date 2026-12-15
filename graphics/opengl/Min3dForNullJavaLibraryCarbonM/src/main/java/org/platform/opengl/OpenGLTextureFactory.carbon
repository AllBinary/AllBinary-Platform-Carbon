// Generated Code Do Not Modify

//@class JcOpenGLTextureFactory class
//@sel Z_jinit__JcOpenGLTextureFactory_0
//@sel Z_jm__load_6
//@fld Q_f__gluUtils
let X_JcOpenGLTextureFactory_f_instance: i32 = 0;
fn jsd_JcOpenGLTextureFactory() {
    Cpp.jr_sinit(K_JcOpenGLTextureFactory, 1);
    Cpp.jr_sset(K_JcOpenGLTextureFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLTextureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLTextureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLTextureFactory, "JcOpenGLTextureFactory", "org.platform.opengl", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPlatformTextureBaseFactory());
    Cpp.jr_add_slot(d, Q_f__gluUtils, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLTextureFactory_0);
    Cpp.jr_add_sel(d, Z_jm__load_6);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLTextureFactory() {
    s_JcOpenGLTextureFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLTextureFactory() -> Cpp.JV {
    return s_JcOpenGLTextureFactory_m_jnew_0();
}
fn jdisp_JcOpenGLTextureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLTextureFactory_0) { return i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0(jthis); }
    if (s == Z_jm__load_6) { return i_JcOpenGLTextureFactory_m_jm__load_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLTextureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLTextureFactory)) {
        jt1 = s_JcPlatformTextureBaseFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcOpenGLTextureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLTextureFactory, X_JcOpenGLTextureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLTextureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLTextureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLTextureFactory, X_JcOpenGLTextureFactory_f_instance);
    return jt1;
}
fn s_JcOpenGLTextureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLTextureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLTextureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLTextureFactory(), false);
    i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLTextureFactory_m_jinit__JcOpenGLTextureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPlatformTextureBaseFactory_m_jinit__JcPlatformTextureBaseFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcOpenGLGLUUtils_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gluUtils, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLTextureFactory_m_jm__load_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__target: Cpp.JV = a2;
    var v_l__level: Cpp.JV = a3;
    var v_l__image: Cpp.JV = a4;
    var v_l__border: Cpp.JV = a5;
    var v_l__flip: Cpp.JV = a6;
    var jt1: Cpp.JV;
    if ((not Cpp.jr_jeq(v_l__image, Cpp.jn()) and (not (Cpp.jr_inst(v_l__image, "JcImage"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcPlatformTextureBaseFactory(), Z_jm__load_6, Cpp.jr_a6(v_l__gl, v_l__target, v_l__level, v_l__image, v_l__border, v_l__flip));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

