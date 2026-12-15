// Generated Code Do Not Modify

//@class JcImageCacheFactory class
//@sel Z_jinit__JcImageCacheFactory_0
let X_JcImageCacheFactory_f_IMAGE__CACHE: i32 = 0;
fn jsd_JcImageCacheFactory() {
    Cpp.jr_sinit(K_JcImageCacheFactory, 1);
    Cpp.jr_sset(K_JcImageCacheFactory, 0, Cpp.jn());
}
fn jdesc_JcImageCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageCacheFactory, "JcImageCacheFactory", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageCacheFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageCacheFactory() {
    s_JcImageCacheFactory_m_jclinit_0();
}
fn jnewi_JcImageCacheFactory() -> Cpp.JV {
    return s_JcImageCacheFactory_m_jnew_0();
}
fn jdisp_JcImageCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageCacheFactory_0) { return i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageCacheFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageCacheFactory)) {
        jt1 = s_JcImageCache_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageCacheFactory, X_JcImageCacheFactory_f_IMAGE__CACHE, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageCacheFactory(), false);
    i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageCacheFactory_m_jinit__JcImageCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageCacheFactory, X_JcImageCacheFactory_f_IMAGE__CACHE);
    return jt1;
}
fn s_JcImageCacheFactory_m_jm__init_0() -> Cpp.JV {
    s_JcImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

