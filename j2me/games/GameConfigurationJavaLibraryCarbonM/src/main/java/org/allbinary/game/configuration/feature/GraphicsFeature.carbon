// Generated Code Do Not Modify

//@class JcGraphicsFeature class
//@sel Z_jinit__JcGraphicsFeature_1
fn jsd_JcGraphicsFeature() {
    Cpp.jr_sinit(K_JcGraphicsFeature, 0);
}
fn jdesc_JcGraphicsFeature() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicsFeature);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicsFeature, "JcGraphicsFeature", "org.allbinary.game.configuration.feature", "class", false);
    Cpp.jr_set_super(d, jdesc_JcFeature());
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicsFeature_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicsFeature() {
    s_JcGraphicsFeature_m_jclinit_0();
}
fn jdisp_JcGraphicsFeature(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGraphicsFeature_1) { return i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicsFeature_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGraphicsFeature)) {
        jt1 = s_JcFeature_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGraphicsFeature_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGraphicsFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGraphicsFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGraphicsFeature(), false);
    i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicsFeature_m_jinit__JcGraphicsFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

