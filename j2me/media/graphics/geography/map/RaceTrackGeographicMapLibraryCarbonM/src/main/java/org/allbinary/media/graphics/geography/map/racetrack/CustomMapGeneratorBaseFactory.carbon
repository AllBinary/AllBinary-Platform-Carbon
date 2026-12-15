// Generated Code Do Not Modify

//@class JcCustomMapGeneratorBaseFactory class
//@sel Z_jinit__JcCustomMapGeneratorBaseFactory_0
//@sel Z_jm__create_1
let X_JcCustomMapGeneratorBaseFactory_f_instance: i32 = 0;
fn jsd_JcCustomMapGeneratorBaseFactory() {
    Cpp.jr_sinit(K_JcCustomMapGeneratorBaseFactory, 1);
    Cpp.jr_sset(K_JcCustomMapGeneratorBaseFactory, 0, Cpp.jn());
}
fn jdesc_JcCustomMapGeneratorBaseFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomMapGeneratorBaseFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomMapGeneratorBaseFactory, "JcCustomMapGeneratorBaseFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomMapGeneratorBaseFactory_0);
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomMapGeneratorBaseFactory() {
    s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
}
fn jnewi_JcCustomMapGeneratorBaseFactory() -> Cpp.JV {
    return s_JcCustomMapGeneratorBaseFactory_m_jnew_0();
}
fn jdisp_JcCustomMapGeneratorBaseFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomMapGeneratorBaseFactory_0) { return i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(jthis); }
    if (s == Z_jm__create_1) { return i_JcCustomMapGeneratorBaseFactory_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomMapGeneratorBaseFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomMapGeneratorBaseFactory)) {
        jt1 = s_JcCustomMapGeneratorBaseFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCustomMapGeneratorBaseFactory, X_JcCustomMapGeneratorBaseFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCustomMapGeneratorBaseFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCustomMapGeneratorBaseFactory, X_JcCustomMapGeneratorBaseFactory_f_instance);
    return jt1;
}
fn s_JcCustomMapGeneratorBaseFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomMapGeneratorBaseFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomMapGeneratorBaseFactory(), false);
    i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomMapGeneratorBaseFactory_m_jinit__JcCustomMapGeneratorBaseFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomMapGeneratorBaseFactory_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__raceTrackGeographicMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcCustomMapGeneratorBase_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

