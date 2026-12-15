// Generated Code Do Not Modify

//@class JcPointsResources class
//@sel Z_jinit__JcPointsResources_0
//@fld Q_f__RESOURCE
//@fld Q_f__RESOURCE__2
//@fld Q_f__RESOURCE__3
//@fld Q_f__RESOURCE__4
let X_JcPointsResources_f_SINGLETON: i32 = 0;
fn jsd_JcPointsResources() {
    Cpp.jr_sinit(K_JcPointsResources, 1);
    Cpp.jr_sset(K_JcPointsResources, 0, Cpp.jn());
}
fn jdesc_JcPointsResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPointsResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPointsResources, "JcPointsResources", "org.allbinary.game.ag.layer.pickup.points", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__RESOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__2, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__3, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__4, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPointsResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPointsResources() {
    s_JcPointsResources_m_jclinit_0();
}
fn jnewi_JcPointsResources() -> Cpp.JV {
    return s_JcPointsResources_m_jnew_0();
}
fn jdisp_JcPointsResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPointsResources_0) { return i_JcPointsResources_m_jinit__JcPointsResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPointsResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPointsResources)) {
        jt1 = s_JcPointsResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPointsResources, X_JcPointsResources_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcPointsResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointsResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPointsResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPointsResources(), false);
    i_JcPointsResources_m_jinit__JcPointsResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPointsResources_m_jinit__JcPointsResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE, Cpp.jr_s("points_drop_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__2, Cpp.jr_s("points_2_drop_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__3, Cpp.jr_s("points_3_drop_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__4, Cpp.jr_s("points_4_drop_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPointsResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPointsResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPointsResources, X_JcPointsResources_f_SINGLETON);
    return jt1;
}

