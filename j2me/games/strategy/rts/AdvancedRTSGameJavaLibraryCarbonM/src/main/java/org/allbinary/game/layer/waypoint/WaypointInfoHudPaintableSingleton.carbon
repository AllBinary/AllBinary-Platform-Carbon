// Generated Code Do Not Modify

//@class JcWaypointInfoHudPaintableSingleton class
//@sel Z_jinit__JcWaypointInfoHudPaintableSingleton_0
let X_JcWaypointInfoHudPaintableSingleton_f_instance: i32 = 0;
fn jsd_JcWaypointInfoHudPaintableSingleton() {
    Cpp.jr_sinit(K_JcWaypointInfoHudPaintableSingleton, 1);
    Cpp.jr_sset(K_JcWaypointInfoHudPaintableSingleton, 0, Cpp.jn());
}
fn jdesc_JcWaypointInfoHudPaintableSingleton() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWaypointInfoHudPaintableSingleton);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWaypointInfoHudPaintableSingleton, "JcWaypointInfoHudPaintableSingleton", "org.allbinary.game.layer.waypoint", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcWaypointInfoHudPaintableSingleton_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWaypointInfoHudPaintableSingleton() {
    s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0();
}
fn jnewi_JcWaypointInfoHudPaintableSingleton() -> Cpp.JV {
    return s_JcWaypointInfoHudPaintableSingleton_m_jnew_0();
}
fn jdisp_JcWaypointInfoHudPaintableSingleton(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWaypointInfoHudPaintableSingleton_0) { return i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWaypointInfoHudPaintableSingleton)) {
        jt1 = s_JcWaypointInfoHudPaintable_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWaypointInfoHudPaintableSingleton, X_JcWaypointInfoHudPaintableSingleton_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcWaypointInfoHudPaintableSingleton_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWaypointInfoHudPaintableSingleton(), false);
    i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWaypointInfoHudPaintableSingleton_m_jinit__JcWaypointInfoHudPaintableSingleton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWaypointInfoHudPaintableSingleton_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWaypointInfoHudPaintableSingleton_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWaypointInfoHudPaintableSingleton, X_JcWaypointInfoHudPaintableSingleton_f_instance);
    return jt1;
}

