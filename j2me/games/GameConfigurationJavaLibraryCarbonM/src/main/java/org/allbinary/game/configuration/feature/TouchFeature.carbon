// Generated Code Do Not Modify

//@class JcTouchFeature class
//@sel Z_jinit__JcTouchFeature_1
fn jsd_JcTouchFeature() {
    Cpp.jr_sinit(K_JcTouchFeature, 0);
}
fn jdesc_JcTouchFeature() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchFeature);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchFeature, "JcTouchFeature", "org.allbinary.game.configuration.feature", "class", false);
    Cpp.jr_set_super(d, jdesc_JcFeature());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchFeature_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchFeature() {
    s_JcTouchFeature_m_jclinit_0();
}
fn jdisp_JcTouchFeature(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchFeature_1) { return i_JcTouchFeature_m_jinit__JcTouchFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchFeature_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchFeature)) {
        jt1 = s_JcFeature_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTouchFeature_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTouchFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchFeature(), false);
    i_JcTouchFeature_m_jinit__JcTouchFeature_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchFeature_m_jinit__JcTouchFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

