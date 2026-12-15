// Generated Code Do Not Modify

//@class JcGDResources class
//@sel Z_jinit__JcGDResources_0
//@fld Q_f__resourceStringArray
//@fld Q_f__currentLayoutRequiredTotal
let X_JcGDResources_f_instance: i32 = 0;
fn jsd_JcGDResources() {
    Cpp.jr_sinit(K_JcGDResources, 1);
    Cpp.jr_sset(K_JcGDResources, 0, Cpp.jn());
}
fn jdesc_JcGDResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGDResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGDResources, "JcGDResources", "org.allbinary.game.gd.resource", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__resourceStringArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__currentLayoutRequiredTotal, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGDResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGDResources() {
    s_JcGDResources_m_jclinit_0();
}
fn jnewi_JcGDResources() -> Cpp.JV {
    return s_JcGDResources_m_jnew_0();
}
fn jdisp_JcGDResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGDResources_0) { return i_JcGDResources_m_jinit__JcGDResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGDResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGDResources)) {
        jt1 = s_JcGDResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGDResources, X_JcGDResources_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGDResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGDResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGDResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGDResources(), false);
    i_JcGDResources_m_jinit__JcGDResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGDResources_m_jinit__JcGDResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__resourceStringArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGDResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGDResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGDResources, X_JcGDResources_f_instance);
    return jt1;
}

