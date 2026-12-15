// Generated Code Do Not Modify

//@class JcFinalPositionRaceTrackFactory class
//@sel Z_jinit__JcFinalPositionRaceTrackFactory_0
let X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION: i32 = 0;
let X_JcFinalPositionRaceTrackFactory_f_index: i32 = 1;
fn jsd_JcFinalPositionRaceTrackFactory() {
    Cpp.jr_sinit(K_JcFinalPositionRaceTrackFactory, 2);
    Cpp.jr_sset(K_JcFinalPositionRaceTrackFactory, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcFinalPositionRaceTrackFactory, 1, Cpp.jI(0));
}
fn jdesc_JcFinalPositionRaceTrackFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFinalPositionRaceTrackFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFinalPositionRaceTrackFactory, "JcFinalPositionRaceTrackFactory", "org.allbinary.media.graphics.geography.map.racetrack", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFinalPositionRaceTrackFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFinalPositionRaceTrackFactory() {
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
}
fn jnewi_JcFinalPositionRaceTrackFactory() -> Cpp.JV {
    return s_JcFinalPositionRaceTrackFactory_m_jnew_0();
}
fn jdisp_JcFinalPositionRaceTrackFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFinalPositionRaceTrackFactory_0) { return i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFinalPositionRaceTrackFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFinalPositionRaceTrackFactory)) {
        Cpp.jr_sset(K_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION, Cpp.jI(1));
        jt1 = Cpp.jr_sget(K_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION);
        Cpp.jr_sset(K_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_index, jt1);
    }
    return Cpp.jn();
}
fn s_JcFinalPositionRaceTrackFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFinalPositionRaceTrackFactory(), false);
    i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFinalPositionRaceTrackFactory_m_jinit__JcFinalPositionRaceTrackFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFinalPositionRaceTrackFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sinc(K_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_index, 105, Cpp.jI(1), true);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcFinalPositionRaceTrackFactory_m_jm__reset_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFinalPositionRaceTrackFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_FIRST__POSITION);
    Cpp.jr_sset(K_JcFinalPositionRaceTrackFactory, X_JcFinalPositionRaceTrackFactory_f_index, jt1);
    return Cpp.jn();
}

