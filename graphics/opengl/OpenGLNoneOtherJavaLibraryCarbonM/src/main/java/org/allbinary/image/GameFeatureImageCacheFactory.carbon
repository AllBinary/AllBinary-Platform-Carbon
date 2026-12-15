// Generated Code Do Not Modify

//@class JcGameFeatureImageCacheFactory class
//@sel Z_jinit__JcGameFeatureImageCacheFactory_0
fn jsd_JcGameFeatureImageCacheFactory() {
    Cpp.jr_sinit(K_JcGameFeatureImageCacheFactory, 0);
}
fn jdesc_JcGameFeatureImageCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureImageCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureImageCacheFactory, "JcGameFeatureImageCacheFactory", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGameFeatureImageCacheFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureImageCacheFactory() {
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
}
fn jnewi_JcGameFeatureImageCacheFactory() -> Cpp.JV {
    return s_JcGameFeatureImageCacheFactory_m_jnew_0();
}
fn jdisp_JcGameFeatureImageCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameFeatureImageCacheFactory_0) { return i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureImageCacheFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameFeatureImageCacheFactory)) {
    }
    return Cpp.jn();
}
fn s_JcGameFeatureImageCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameFeatureImageCacheFactory(), false);
    i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureImageCacheFactory_m_jinit__JcGameFeatureImageCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameFeatureImageCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcGameFeatureImageCacheFactory_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCacheFactory_m_jm__init_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameFeatureImageCacheFactory_m_jm__releaseAll_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcGameFeatureImageCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcImageCacheFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__releaseAll_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

