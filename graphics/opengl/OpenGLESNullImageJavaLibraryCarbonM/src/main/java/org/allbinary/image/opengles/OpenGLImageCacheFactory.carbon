// Generated Code Do Not Modify

//@class JcOpenGLImageCacheFactory class
//@sel Z_jinit__JcOpenGLImageCacheFactory_0
let X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE: i32 = 0;
fn jsd_JcOpenGLImageCacheFactory() {
    Cpp.jr_sinit(K_JcOpenGLImageCacheFactory, 1);
    Cpp.jr_sset(K_JcOpenGLImageCacheFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLImageCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLImageCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLImageCacheFactory, "JcOpenGLImageCacheFactory", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLImageCacheFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLImageCacheFactory() {
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLImageCacheFactory() -> Cpp.JV {
    return s_JcOpenGLImageCacheFactory_m_jnew_0();
}
fn jdisp_JcOpenGLImageCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLImageCacheFactory_0) { return i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLImageCacheFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLImageCacheFactory)) {
        jss_JcImageCache();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcImageCache, X_JcImageCache_f_NULL__IMAGE__CACHE);
        Cpp.jr_sset(K_JcOpenGLImageCacheFactory, X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLImageCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLImageCacheFactory(), false);
    i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLImageCacheFactory_m_jinit__JcOpenGLImageCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLImageCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLImageCacheFactory, X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE);
    return jt1;
}
fn s_JcOpenGLImageCacheFactory_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLImageCacheFactory, X_JcOpenGLImageCacheFactory_f_IMAGE__CACHE);
    if (Cpp.jr_jeq(jt1, Cpp.jn())) {
    }
    return Cpp.jn();
}

