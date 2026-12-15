// Generated Code Do Not Modify

//@class JcNullJ2SEControl class
//@sel Z_jinit__JcNullJ2SEControl_1
fn jsd_JcNullJ2SEControl() {
    Cpp.jr_sinit(K_JcNullJ2SEControl, 0);
}
fn jdesc_JcNullJ2SEControl() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNullJ2SEControl);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNullJ2SEControl, "JcNullJ2SEControl", "org.allbinary.media.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JcSampledControl());
    Cpp.jr_add_sel(d, Z_jinit__JcNullJ2SEControl_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNullJ2SEControl() {
    s_JcNullJ2SEControl_m_jclinit_0();
}
fn jdisp_JcNullJ2SEControl(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNullJ2SEControl_1) { return i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNullJ2SEControl_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNullJ2SEControl)) {
        jt1 = s_JcSampledControl_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNullJ2SEControl_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcNullJ2SEControl_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNullJ2SEControl_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNullJ2SEControl(), false);
    i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1(jt1, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNullJ2SEControl_m_jinit__JcNullJ2SEControl_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcSampledControl_m_jinit__JcSampledControl_1(jthis, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

