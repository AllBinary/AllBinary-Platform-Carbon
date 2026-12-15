// Generated Code Do Not Modify

//@class JcExplosionResources class
//@sel Z_jinit__JcExplosionResources_0
//@fld Q_f__EXPLOSION__90__RESOURCE
//@fld Q_f__EXPLOSION__60__RESOURCE
//@fld Q_f__HALF__EXPLOSION__RESOURCE
//@fld Q_f__THIRD__EXPLOSION__RESOURCE
let X_JcExplosionResources_f_instance: i32 = 0;
fn jsd_JcExplosionResources() {
    Cpp.jr_sinit(K_JcExplosionResources, 1);
    Cpp.jr_sset(K_JcExplosionResources, 0, Cpp.jn());
}
fn jdesc_JcExplosionResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcExplosionResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcExplosionResources, "JcExplosionResources", "org.allbinary.game.combat.damage", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EXPLOSION__90__RESOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXPLOSION__60__RESOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HALF__EXPLOSION__RESOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__THIRD__EXPLOSION__RESOURCE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcExplosionResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcExplosionResources() {
    s_JcExplosionResources_m_jclinit_0();
}
fn jnewi_JcExplosionResources() -> Cpp.JV {
    return s_JcExplosionResources_m_jnew_0();
}
fn jdisp_JcExplosionResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcExplosionResources_0) { return i_JcExplosionResources_m_jinit__JcExplosionResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcExplosionResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcExplosionResources)) {
        jt1 = s_JcExplosionResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcExplosionResources, X_JcExplosionResources_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcExplosionResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcExplosionResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcExplosionResources, X_JcExplosionResources_f_instance);
    return jt1;
}
fn s_JcExplosionResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcExplosionResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcExplosionResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcExplosionResources(), false);
    i_JcExplosionResources_m_jinit__JcExplosionResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcExplosionResources_m_jinit__JcExplosionResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXPLOSION__90__RESOURCE, Cpp.jr_s("/explosion_sprite_90_by_90.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXPLOSION__60__RESOURCE, Cpp.jr_s("/explosion_sprite_60_by_60.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HALF__EXPLOSION__RESOURCE, Cpp.jr_s("/explosion_sprite_30_by_30.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__THIRD__EXPLOSION__RESOURCE, Cpp.jr_s("/explosion_sprite_15_by_15.png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

