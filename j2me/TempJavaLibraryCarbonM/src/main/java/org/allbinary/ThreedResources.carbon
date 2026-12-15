// Generated Code Do Not Modify

//@class JcThreedResources class
//@sel Z_jinit__JcThreedResources_0
//@sel Z_jm__add_0
let X_JcThreedResources_f_threedResources: i32 = 0;
fn jsd_JcThreedResources() {
    Cpp.jr_sinit(K_JcThreedResources, 1);
    Cpp.jr_sset(K_JcThreedResources, 0, Cpp.jn());
}
fn jdesc_JcThreedResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcThreedResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcThreedResources, "JcThreedResources", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcThreedResources_0);
    Cpp.jr_add_sel(d, Z_jm__add_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcThreedResources() {
    s_JcThreedResources_m_jclinit_0();
}
fn jnewi_JcThreedResources() -> Cpp.JV {
    return s_JcThreedResources_m_jnew_0();
}
fn jdisp_JcThreedResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcThreedResources_0) { return i_JcThreedResources_m_jinit__JcThreedResources_0(jthis); }
    if (s == Z_jm__add_0) { return i_JcThreedResources_m_jm__add_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcThreedResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcThreedResources)) {
        jt1 = s_JcThreedResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcThreedResources, X_JcThreedResources_f_threedResources, jt1);
    }
    return Cpp.jn();
}
fn s_JcThreedResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThreedResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcThreedResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcThreedResources(), false);
    i_JcThreedResources_m_jinit__JcThreedResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcThreedResources_m_jinit__JcThreedResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcThreedResources_m_jm__getThreedResources_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcThreedResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcThreedResources, X_JcThreedResources_f_threedResources);
    return jt1;
}
fn i_JcThreedResources_m_jm__add_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

