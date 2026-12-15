// Generated Code Do Not Modify

//@class JcTrackListenerInterface interface
//@sel Z_jm__finished_1
fn jsd_JcTrackListenerInterface() {
    Cpp.jr_sinit(K_JcTrackListenerInterface, 0);
}
fn jdesc_JcTrackListenerInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTrackListenerInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTrackListenerInterface, "JcTrackListenerInterface", "org.allbinary.media.graphics.geography.map", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__finished_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTrackListenerInterface() {
    s_JcTrackListenerInterface_m_jclinit_0();
}
fn jdisp_JcTrackListenerInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__finished_1) { return i_JcTrackListenerInterface_m_jm__finished_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTrackListenerInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTrackListenerInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTrackListenerInterface_m_jm__finished_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTrackListenerInterface.finished");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

