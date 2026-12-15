// Generated Code Do Not Modify

//@class JcItemPaintableFactory class
//@sel Z_jinit__JcItemPaintableFactory_0
//@sel Z_jm__getInstanceItemPaintable_1
let X_JcItemPaintableFactory_f_instance: i32 = 0;
fn jsd_JcItemPaintableFactory() {
    Cpp.jr_sinit(K_JcItemPaintableFactory, 1);
    Cpp.jr_sset(K_JcItemPaintableFactory, 0, Cpp.jn());
}
fn jdesc_JcItemPaintableFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemPaintableFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemPaintableFactory, "JcItemPaintableFactory", "org.allbinary.graphics.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JcItemPaintable());
    Cpp.jr_add_sel(d, Z_jinit__JcItemPaintableFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceItemPaintable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemPaintableFactory() {
    s_JcItemPaintableFactory_m_jclinit_0();
}
fn jnewi_JcItemPaintableFactory() -> Cpp.JV {
    return s_JcItemPaintableFactory_m_jnew_0();
}
fn jdisp_JcItemPaintableFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItemPaintableFactory_0) { return i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jthis); }
    if (s == Z_jm__getInstanceItemPaintable_1) { return i_JcItemPaintableFactory_m_jm__getInstanceItemPaintable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcItemPaintableFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcItemPaintableFactory)) {
        jt1 = s_JcItemPaintable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcItemPaintableFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcItemPaintableFactory, X_JcItemPaintableFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcItemPaintableFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItemPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItemPaintableFactory(), false);
    i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItemPaintableFactory_m_jinit__JcItemPaintableFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcItemPaintable_m_jinit__JcItemPaintable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcItemPaintableFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcItemPaintableFactory, X_JcItemPaintableFactory_f_instance);
    return jt1;
}
fn i_JcItemPaintableFactory_m_jm__getInstanceItemPaintable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__paintableForm: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcItemPaintableFactory, X_JcItemPaintableFactory_f_instance);
    return jt1;
}

