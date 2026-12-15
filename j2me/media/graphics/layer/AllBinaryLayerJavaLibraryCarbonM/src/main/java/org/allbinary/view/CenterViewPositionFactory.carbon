// Generated Code Do Not Modify

//@class JcCenterViewPositionFactory class
//@sel Z_jinit__JcCenterViewPositionFactory_0
fn jsd_JcCenterViewPositionFactory() {
    Cpp.jr_sinit(K_JcCenterViewPositionFactory, 0);
}
fn jdesc_JcCenterViewPositionFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCenterViewPositionFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCenterViewPositionFactory, "JcCenterViewPositionFactory", "org.allbinary.view", "class", true);
    Cpp.jr_set_super(d, jdesc_JcCenterStaticViewPositionFactory());
    Cpp.jr_add_sel(d, Z_jinit__JcCenterViewPositionFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCenterViewPositionFactory() {
    s_JcCenterViewPositionFactory_m_jclinit_0();
}
fn jnewi_JcCenterViewPositionFactory() -> Cpp.JV {
    return s_JcCenterViewPositionFactory_m_jnew_0();
}
fn jdisp_JcCenterViewPositionFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCenterViewPositionFactory_0) { return i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCenterViewPositionFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCenterViewPositionFactory)) {
        jt1 = s_JcCenterStaticViewPositionFactory_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCenterViewPositionFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCenterViewPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCenterViewPositionFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCenterViewPositionFactory(), false);
    i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCenterViewPositionFactory_m_jinit__JcCenterViewPositionFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcCenterStaticViewPositionFactory_m_jinit__JcCenterStaticViewPositionFactory_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

