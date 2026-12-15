// Generated Code Do Not Modify

//@class JcControllable2 interface
//@sel Z_jm__setVolume_2
fn jsd_JcControllable2() {
    Cpp.jr_sinit(K_JcControllable2, 0);
}
fn jdesc_JcControllable2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcControllable2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcControllable2, "JcControllable2", "org.allbinary.media.audio", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__setVolume_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcControllable2() {
    s_JcControllable2_m_jclinit_0();
}
fn jdisp_JcControllable2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__setVolume_2) { return i_JcControllable2_m_jm__setVolume_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcControllable2_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcControllable2)) {
    }
    return Cpp.jn();
}
fn i_JcControllable2_m_jm__setVolume_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__leftVolume: Cpp.JV = a1;
    var v_l__rightVolume: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcControllable2.setVolume");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

