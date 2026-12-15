// Generated Code Do Not Modify

//@class JcSensorFeature class
//@sel Z_jinit__JcSensorFeature_1
fn jsd_JcSensorFeature() {
    Cpp.jr_sinit(K_JcSensorFeature, 0);
}
fn jdesc_JcSensorFeature() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSensorFeature);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSensorFeature, "JcSensorFeature", "org.allbinary.game.configuration.feature", "class", false);
    Cpp.jr_set_super(d, jdesc_JcFeature());
    Cpp.jr_add_sel(d, Z_jinit__JcSensorFeature_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSensorFeature() {
    s_JcSensorFeature_m_jclinit_0();
}
fn jdisp_JcSensorFeature(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSensorFeature_1) { return i_JcSensorFeature_m_jinit__JcSensorFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcSensorFeature_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSensorFeature)) {
        jt1 = s_JcFeature_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSensorFeature_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcSensorFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSensorFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSensorFeature(), false);
    i_JcSensorFeature_m_jinit__JcSensorFeature_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSensorFeature_m_jinit__JcSensorFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcFeature_m_jinit__JcFeature_1(jthis, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

