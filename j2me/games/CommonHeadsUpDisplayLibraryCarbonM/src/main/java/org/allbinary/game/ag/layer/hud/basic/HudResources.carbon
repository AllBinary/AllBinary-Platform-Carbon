// Generated Code Do Not Modify

//@class JcHudResources class
//@sel Z_jinit__JcHudResources_0
//@fld Q_f__RESOURCE__LIFE
//@fld Q_f__RESOURCE__HEALTH
let X_JcHudResources_f_instance: i32 = 0;
fn jsd_JcHudResources() {
    Cpp.jr_sinit(K_JcHudResources, 1);
    Cpp.jr_sset(K_JcHudResources, 0, Cpp.jn());
}
fn jdesc_JcHudResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHudResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHudResources, "JcHudResources", "org.allbinary.game.ag.layer.hud.basic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__LIFE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__HEALTH, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHudResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHudResources() {
    s_JcHudResources_m_jclinit_0();
}
fn jnewi_JcHudResources() -> Cpp.JV {
    return s_JcHudResources_m_jnew_0();
}
fn jdisp_JcHudResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHudResources_0) { return i_JcHudResources_m_jinit__JcHudResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHudResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHudResources)) {
        jt1 = s_JcHudResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHudResources, X_JcHudResources_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHudResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHudResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHudResources, X_JcHudResources_f_instance);
    return jt1;
}
fn s_JcHudResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHudResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHudResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHudResources(), false);
    i_JcHudResources_m_jinit__JcHudResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHudResources_m_jinit__JcHudResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__LIFE, Cpp.jr_s("/hud_life_10_by_10.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__HEALTH, Cpp.jr_s("/hud_health_10_by_10.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

