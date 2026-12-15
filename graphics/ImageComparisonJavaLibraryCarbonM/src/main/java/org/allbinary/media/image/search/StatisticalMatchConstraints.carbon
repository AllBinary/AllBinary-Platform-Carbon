// Generated Code Do Not Modify

//@class JcStatisticalMatchConstraints class
//@sel Z_jinit__JcStatisticalMatchConstraints_0
fn jsd_JcStatisticalMatchConstraints() {
    Cpp.jr_sinit(K_JcStatisticalMatchConstraints, 0);
}
fn jdesc_JcStatisticalMatchConstraints() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStatisticalMatchConstraints);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStatisticalMatchConstraints, "JcStatisticalMatchConstraints", "org.allbinary.media.image.search", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcStatisticalMatchConstraints_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStatisticalMatchConstraints() {
    s_JcStatisticalMatchConstraints_m_jclinit_0();
}
fn jnewi_JcStatisticalMatchConstraints() -> Cpp.JV {
    return s_JcStatisticalMatchConstraints_m_jnew_0();
}
fn jdisp_JcStatisticalMatchConstraints(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStatisticalMatchConstraints_0) { return i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcStatisticalMatchConstraints_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcStatisticalMatchConstraints)) {
    }
    return Cpp.jn();
}
fn s_JcStatisticalMatchConstraints_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStatisticalMatchConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStatisticalMatchConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStatisticalMatchConstraints(), false);
    i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStatisticalMatchConstraints_m_jinit__JcStatisticalMatchConstraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

