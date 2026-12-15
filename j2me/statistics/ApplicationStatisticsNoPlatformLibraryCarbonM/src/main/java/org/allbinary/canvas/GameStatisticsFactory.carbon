// Generated Code Do Not Modify

//@class JcGameStatisticsFactory class
//@sel Z_jinit__JcGameStatisticsFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__toString_0
let X_JcGameStatisticsFactory_f_instance: i32 = 0;
fn jsd_JcGameStatisticsFactory() {
    Cpp.jr_sinit(K_JcGameStatisticsFactory, 1);
    Cpp.jr_sset(K_JcGameStatisticsFactory, 0, Cpp.jn());
}
fn jdesc_JcGameStatisticsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameStatisticsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameStatisticsFactory, "JcGameStatisticsFactory", "org.allbinary.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseGameStatistics());
    Cpp.jr_add_sel(d, Z_jinit__JcGameStatisticsFactory_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameStatisticsFactory() {
    s_JcGameStatisticsFactory_m_jclinit_0();
}
fn jnewi_JcGameStatisticsFactory() -> Cpp.JV {
    return s_JcGameStatisticsFactory_m_jnew_0();
}
fn jdisp_JcGameStatisticsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameStatisticsFactory_0) { return i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcGameStatisticsFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcGameStatisticsFactory_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameStatisticsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameStatisticsFactory)) {
        jt1 = s_JcBaseGameStatistics_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGameStatisticsFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameStatisticsFactory, X_JcGameStatisticsFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameStatisticsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameStatisticsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameStatisticsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameStatisticsFactory(), false);
    i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameStatisticsFactory_m_jinit__JcGameStatisticsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseGameStatistics_m_jinit__JcBaseGameStatistics_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameStatisticsFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameStatisticsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameStatisticsFactory, X_JcGameStatisticsFactory_f_instance);
    return jt1;
}
fn i_JcGameStatisticsFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__string: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcGameStatisticsFactory_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

