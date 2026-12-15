// Generated Code Do Not Modify

//@class JcResourceLoadingLevel class
//@sel Z_jinit__JcResourceLoadingLevel_2
//@sel Z_jm__getLevel_0
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__level
fn jsd_JcResourceLoadingLevel() {
    Cpp.jr_sinit(K_JcResourceLoadingLevel, 0);
}
fn jdesc_JcResourceLoadingLevel() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResourceLoadingLevel);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResourceLoadingLevel, "JcResourceLoadingLevel", "org.allbinary.game.resource", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__level, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcResourceLoadingLevel_2);
    Cpp.jr_add_sel(d, Z_jm__getLevel_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResourceLoadingLevel() {
    s_JcResourceLoadingLevel_m_jclinit_0();
}
fn jdisp_JcResourceLoadingLevel(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResourceLoadingLevel_2) { return i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getLevel_0) { return i_JcResourceLoadingLevel_m_jm__getLevel_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcResourceLoadingLevel_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcResourceLoadingLevel_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcResourceLoadingLevel)) {
    }
    return Cpp.jn();
}
fn s_JcResourceLoadingLevel_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcResourceLoadingLevel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResourceLoadingLevel_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResourceLoadingLevel(), false);
    i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2(jt1, v_l__name, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceLoadingLevel_m_jinit__JcResourceLoadingLevel_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__level: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__level, v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcResourceLoadingLevel_m_jm__getLevel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceLoadingLevel_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

