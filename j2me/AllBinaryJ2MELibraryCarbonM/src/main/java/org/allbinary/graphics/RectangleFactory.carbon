// Generated Code Do Not Modify

//@class JcRectangleFactory class
//@sel Z_jinit__JcRectangleFactory_0
let X_JcRectangleFactory_f_SINGLETON: i32 = 0;
let X_JcRectangleFactory_f_ARRAY__OF__ARRAYS: i32 = 1;
fn jsd_JcRectangleFactory() {
    Cpp.jr_sinit(K_JcRectangleFactory, 2);
    Cpp.jr_sset(K_JcRectangleFactory, 0, Cpp.jn());
    Cpp.jr_sset(K_JcRectangleFactory, 1, Cpp.jn());
}
fn jdesc_JcRectangleFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRectangleFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRectangleFactory, "JcRectangleFactory", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRectangleFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRectangleFactory() {
    s_JcRectangleFactory_m_jclinit_0();
}
fn jnewi_JcRectangleFactory() -> Cpp.JV {
    return s_JcRectangleFactory_m_jnew_0();
}
fn jdisp_JcRectangleFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRectangleFactory_0) { return i_JcRectangleFactory_m_jinit__JcRectangleFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRectangleFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRectangleFactory)) {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcRectangle_m_jnew_3(jt2, Cpp.jI(0), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRectangleFactory, X_JcRectangleFactory_f_SINGLETON, jt3);
        jt1 = Cpp.jr_newarr(Cpp.jr_a2(Cpp.jI(0), Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRectangleFactory, X_JcRectangleFactory_f_ARRAY__OF__ARRAYS, jt1);
    }
    return Cpp.jn();
}
fn s_JcRectangleFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRectangleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRectangleFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRectangleFactory(), false);
    i_JcRectangleFactory_m_jinit__JcRectangleFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRectangleFactory_m_jinit__JcRectangleFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

