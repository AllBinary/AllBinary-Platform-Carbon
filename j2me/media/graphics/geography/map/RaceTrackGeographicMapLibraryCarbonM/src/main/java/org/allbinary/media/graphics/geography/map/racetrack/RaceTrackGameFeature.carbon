// Generated Code Do Not Modify

//@class JcRaceTrackGameFeature class
//@sel Z_jinit__JcRaceTrackGameFeature_1
let X_JcRaceTrackGameFeature_f_MINI__MAP: i32 = 0;
let X_JcRaceTrackGameFeature_f_AUTO__FINISH__AI: i32 = 1;
fn jsd_JcRaceTrackGameFeature() {
    Cpp.jr_sinit(K_JcRaceTrackGameFeature, 2);
    Cpp.jr_sset(K_JcRaceTrackGameFeature, 0, Cpp.jn());
    Cpp.jr_sset(K_JcRaceTrackGameFeature, 1, Cpp.jn());
}
fn jdesc_JcRaceTrackGameFeature() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackGameFeature);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackGameFeature, "JcRaceTrackGameFeature", "org.allbinary.media.graphics.geography.map.racetrack", "class", false);
    Cpp.jr_set_super(d, jdesc_JcGameFeature());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackGameFeature_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackGameFeature() {
    s_JcRaceTrackGameFeature_m_jclinit_0();
}
fn jdisp_JcRaceTrackGameFeature(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackGameFeature_1) { return i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackGameFeature_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackGameFeature)) {
        jt1 = s_JcGameFeature_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcRaceTrackGameFeature_m_jnew_1(Cpp.jr_s("Mini Map"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackGameFeature, X_JcRaceTrackGameFeature_f_MINI__MAP, jt1);
        jt1 = s_JcRaceTrackGameFeature_m_jnew_1(Cpp.jr_s("Auto Finish AI"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackGameFeature, X_JcRaceTrackGameFeature_f_AUTO__FINISH__AI, jt1);
    }
    return Cpp.jn();
}
fn s_JcRaceTrackGameFeature_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcRaceTrackGameFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackGameFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackGameFeature(), false);
    i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackGameFeature_m_jinit__JcRaceTrackGameFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcGameFeature_m_jinit__JcGameFeature_1(jthis, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

