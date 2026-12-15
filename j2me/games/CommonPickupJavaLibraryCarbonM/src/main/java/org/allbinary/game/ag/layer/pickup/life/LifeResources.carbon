// Generated Code Do Not Modify

//@class JcLifeResources class
//@sel Z_jinit__JcLifeResources_0
//@fld Q_f__RESOURCE
let X_JcLifeResources_f_SINGLETON: i32 = 0;
fn jsd_JcLifeResources() {
    Cpp.jr_sinit(K_JcLifeResources, 1);
    Cpp.jr_sset(K_JcLifeResources, 0, Cpp.jn());
}
fn jdesc_JcLifeResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLifeResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLifeResources, "JcLifeResources", "org.allbinary.game.ag.layer.pickup.life", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__RESOURCE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLifeResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLifeResources() {
    s_JcLifeResources_m_jclinit_0();
}
fn jnewi_JcLifeResources() -> Cpp.JV {
    return s_JcLifeResources_m_jnew_0();
}
fn jdisp_JcLifeResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLifeResources_0) { return i_JcLifeResources_m_jinit__JcLifeResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLifeResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLifeResources)) {
        jt1 = s_JcLifeResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLifeResources, X_JcLifeResources_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcLifeResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLifeResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLifeResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLifeResources(), false);
    i_JcLifeResources_m_jinit__JcLifeResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLifeResources_m_jinit__JcLifeResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE, Cpp.jr_s("life_drop_20_by_20.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLifeResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLifeResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLifeResources, X_JcLifeResources_f_SINGLETON);
    return jt1;
}

