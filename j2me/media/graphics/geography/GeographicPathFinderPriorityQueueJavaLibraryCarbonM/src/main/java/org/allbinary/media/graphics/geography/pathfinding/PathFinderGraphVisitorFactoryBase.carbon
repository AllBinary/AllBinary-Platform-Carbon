// Generated Code Do Not Modify

//@class JcPathFinderGraphVisitorFactoryBase class
//@sel Z_jinit__JcPathFinderGraphVisitorFactoryBase_0
//@sel Z_jm__getInstance_1
fn jsd_JcPathFinderGraphVisitorFactoryBase() {
    Cpp.jr_sinit(K_JcPathFinderGraphVisitorFactoryBase, 0);
}
fn jdesc_JcPathFinderGraphVisitorFactoryBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathFinderGraphVisitorFactoryBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathFinderGraphVisitorFactoryBase, "JcPathFinderGraphVisitorFactoryBase", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPathFinderGraphVisitorFactoryBase_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathFinderGraphVisitorFactoryBase() {
    s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
}
fn jnewi_JcPathFinderGraphVisitorFactoryBase() -> Cpp.JV {
    return s_JcPathFinderGraphVisitorFactoryBase_m_jnew_0();
}
fn jdisp_JcPathFinderGraphVisitorFactoryBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathFinderGraphVisitorFactoryBase_0) { return i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcPathFinderGraphVisitorFactoryBase_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathFinderGraphVisitorFactoryBase)) {
    }
    return Cpp.jn();
}
fn s_JcPathFinderGraphVisitorFactoryBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathFinderGraphVisitorFactoryBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathFinderGraphVisitorFactoryBase(), false);
    i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathFinderGraphVisitorFactoryBase_m_jinit__JcPathFinderGraphVisitorFactoryBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathFinderGraphVisitorFactoryBase_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

