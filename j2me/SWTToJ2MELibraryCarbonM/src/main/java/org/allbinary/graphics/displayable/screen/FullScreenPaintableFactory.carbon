// Generated Code Do Not Modify

//@class JcFullScreenPaintableFactory class
//@sel Z_jinit__JcFullScreenPaintableFactory_0
//@fld Q_f__paintable
let X_JcFullScreenPaintableFactory_f_instance: i32 = 0;
fn jsd_JcFullScreenPaintableFactory() {
    Cpp.jr_sinit(K_JcFullScreenPaintableFactory, 1);
    Cpp.jr_sset(K_JcFullScreenPaintableFactory, 0, Cpp.jn());
}
fn jdesc_JcFullScreenPaintableFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFullScreenPaintableFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFullScreenPaintableFactory, "JcFullScreenPaintableFactory", "org.allbinary.graphics.displayable.screen", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__paintable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFullScreenPaintableFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFullScreenPaintableFactory() {
    s_JcFullScreenPaintableFactory_m_jclinit_0();
}
fn jnewi_JcFullScreenPaintableFactory() -> Cpp.JV {
    return s_JcFullScreenPaintableFactory_m_jnew_0();
}
fn jdisp_JcFullScreenPaintableFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFullScreenPaintableFactory_0) { return i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFullScreenPaintableFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFullScreenPaintableFactory)) {
        jt1 = s_JcFullScreenPaintableFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFullScreenPaintableFactory, X_JcFullScreenPaintableFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFullScreenPaintableFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFullScreenPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFullScreenPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFullScreenPaintableFactory(), false);
    i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFullScreenPaintableFactory_m_jinit__JcFullScreenPaintableFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFullScreenPaintable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__paintable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFullScreenPaintableFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFullScreenPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFullScreenPaintableFactory, X_JcFullScreenPaintableFactory_f_instance);
    return jt1;
}

