// Generated Code Do Not Modify

//@class JcGeographicMapCellHistoryProgressBase class
//@sel Z_jinit__JcGeographicMapCellHistoryProgressBase_0
//@sel Z_jm__init_0
//@sel Z_jm__isAnyProgress_0
let X_JcGeographicMapCellHistoryProgressBase_f_instance: i32 = 0;
fn jsd_JcGeographicMapCellHistoryProgressBase() {
    Cpp.jr_sinit(K_JcGeographicMapCellHistoryProgressBase, 1);
    Cpp.jr_sset(K_JcGeographicMapCellHistoryProgressBase, 0, Cpp.jn());
}
fn jdesc_JcGeographicMapCellHistoryProgressBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellHistoryProgressBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellHistoryProgressBase, "JcGeographicMapCellHistoryProgressBase", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellHistoryProgressBase_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isAnyProgress_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellHistoryProgressBase() {
    s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
}
fn jnewi_JcGeographicMapCellHistoryProgressBase() -> Cpp.JV {
    return s_JcGeographicMapCellHistoryProgressBase_m_jnew_0();
}
fn jdisp_JcGeographicMapCellHistoryProgressBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellHistoryProgressBase_0) { return i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcGeographicMapCellHistoryProgressBase_m_jm__init_0(jthis); }
    if (s == Z_jm__isAnyProgress_0) { return i_JcGeographicMapCellHistoryProgressBase_m_jm__isAnyProgress_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellHistoryProgressBase)) {
        jt1 = s_JcGeographicMapCellHistoryProgressBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicMapCellHistoryProgressBase, X_JcGeographicMapCellHistoryProgressBase_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellHistoryProgressBase_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellHistoryProgressBase, X_JcGeographicMapCellHistoryProgressBase_f_instance);
    return jt1;
}
fn s_JcGeographicMapCellHistoryProgressBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellHistoryProgressBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellHistoryProgressBase(), false);
    i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellHistoryProgressBase_m_jinit__JcGeographicMapCellHistoryProgressBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistoryProgressBase_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellHistoryProgressBase_m_jm__isAnyProgress_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

