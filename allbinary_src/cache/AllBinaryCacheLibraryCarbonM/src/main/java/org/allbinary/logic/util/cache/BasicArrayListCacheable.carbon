// Generated Code Do Not Modify

//@class JcBasicArrayListCacheable class
//@sel Z_jinit__JcBasicArrayListCacheable_0
//@sel Z_jm__getKey_0
fn jsd_JcBasicArrayListCacheable() {
    Cpp.jr_sinit(K_JcBasicArrayListCacheable, 0);
}
fn jdesc_JcBasicArrayListCacheable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicArrayListCacheable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicArrayListCacheable, "JcBasicArrayListCacheable", "org.allbinary.logic.util.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicArrayListD());
    Cpp.jr_add_interface_name(d, "JcCacheableInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcBasicArrayListCacheable_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicArrayListCacheable() {
    s_JcBasicArrayListCacheable_m_jclinit_0();
}
fn jnewi_JcBasicArrayListCacheable() -> Cpp.JV {
    return s_JcBasicArrayListCacheable_m_jnew_0();
}
fn jdisp_JcBasicArrayListCacheable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicArrayListCacheable_0) { return i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0(jthis); }
    if (s == Z_jm__getKey_0) { return i_JcBasicArrayListCacheable_m_jm__getKey_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicArrayListCacheable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicArrayListCacheable)) {
        jt1 = s_JcBasicArrayListD_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicArrayListCacheable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicArrayListCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicArrayListCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicArrayListCacheable(), false);
    i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayListCacheable_m_jinit__JcBasicArrayListCacheable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBasicArrayListD_m_jinit__JcBasicArrayListD_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicArrayListCacheable_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

