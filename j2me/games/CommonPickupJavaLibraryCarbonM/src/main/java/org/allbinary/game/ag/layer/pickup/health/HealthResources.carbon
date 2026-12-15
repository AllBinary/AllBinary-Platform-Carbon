// Generated Code Do Not Modify

//@class JcHealthResources class
//@sel Z_jinit__JcHealthResources_0
//@fld Q_f__RESOURCE
let X_JcHealthResources_f_SINGLETON: i32 = 0;
fn jsd_JcHealthResources() {
    Cpp.jr_sinit(K_JcHealthResources, 1);
    Cpp.jr_sset(K_JcHealthResources, 0, Cpp.jn());
}
fn jdesc_JcHealthResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthResources, "JcHealthResources", "org.allbinary.game.ag.layer.pickup.health", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__RESOURCE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHealthResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthResources() {
    s_JcHealthResources_m_jclinit_0();
}
fn jnewi_JcHealthResources() -> Cpp.JV {
    return s_JcHealthResources_m_jnew_0();
}
fn jdisp_JcHealthResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthResources_0) { return i_JcHealthResources_m_jinit__JcHealthResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealthResources)) {
        jt1 = s_JcHealthResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHealthResources, X_JcHealthResources_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcHealthResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealthResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthResources(), false);
    i_JcHealthResources_m_jinit__JcHealthResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthResources_m_jinit__JcHealthResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE, Cpp.jr_s("health_drop_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHealthResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHealthResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHealthResources, X_JcHealthResources_f_SINGLETON);
    return jt1;
}

