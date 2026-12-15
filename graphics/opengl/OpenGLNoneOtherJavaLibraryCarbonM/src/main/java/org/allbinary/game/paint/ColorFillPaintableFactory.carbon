// Generated Code Do Not Modify

//@class JcColorFillPaintableFactory class
//@sel Z_jinit__JcColorFillPaintableFactory_0
//@sel Z_jm__getInstance_2
let X_JcColorFillPaintableFactory_f_instance: i32 = 0;
fn jsd_JcColorFillPaintableFactory() {
    Cpp.jr_sinit(K_JcColorFillPaintableFactory, 1);
    Cpp.jr_sset(K_JcColorFillPaintableFactory, 0, Cpp.jn());
}
fn jdesc_JcColorFillPaintableFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorFillPaintableFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorFillPaintableFactory, "JcColorFillPaintableFactory", "org.allbinary.game.paint", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcColorFillPaintableFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorFillPaintableFactory() {
    s_JcColorFillPaintableFactory_m_jclinit_0();
}
fn jnewi_JcColorFillPaintableFactory() -> Cpp.JV {
    return s_JcColorFillPaintableFactory_m_jnew_0();
}
fn jdisp_JcColorFillPaintableFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorFillPaintableFactory_0) { return i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcColorFillPaintableFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorFillPaintableFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcColorFillPaintableFactory)) {
        jt1 = s_JcColorFillPaintableFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcColorFillPaintableFactory, X_JcColorFillPaintableFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcColorFillPaintableFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorFillPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorFillPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorFillPaintableFactory(), false);
    i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorFillPaintableFactory_m_jinit__JcColorFillPaintableFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcColorFillPaintableFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcColorFillPaintableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcColorFillPaintableFactory, X_JcColorFillPaintableFactory_f_instance);
    return jt1;
}
fn i_JcColorFillPaintableFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__forThreedCanvas: Cpp.JV = a2;
    var v_l__operatingSystem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcOperatingSystemFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOperatingSystemInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__operatingSystem = jt2;
    jt1 = jr_send(v_l__operatingSystem, Z_jm__isOverScan_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcOverScanColorFillPaintable_m_jnew_1(v_l__basicColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcColorFillPaintable_m_jnew_1(v_l__basicColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

