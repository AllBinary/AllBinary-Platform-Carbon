// Generated Code Do Not Modify

//@class JcLogConfigTypes class
//@sel Z_jinit__JcLogConfigTypes_0
let X_JcLogConfigTypes_f_LOGGING: i32 = 0;
fn jsd_JcLogConfigTypes() {
    Cpp.jr_sinit(K_JcLogConfigTypes, 1);
    Cpp.jr_sset(K_JcLogConfigTypes, 0, Cpp.jn());
}
fn jdesc_JcLogConfigTypes() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogConfigTypes);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogConfigTypes, "JcLogConfigTypes", "org.allbinary.logic.communication.log.config.type", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLogConfigTypes_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogConfigTypes() {
    s_JcLogConfigTypes_m_jclinit_0();
}
fn jnewi_JcLogConfigTypes() -> Cpp.JV {
    return s_JcLogConfigTypes_m_jnew_0();
}
fn jdisp_JcLogConfigTypes(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogConfigTypes_0) { return i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLogConfigTypes_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogConfigTypes)) {
        jt1 = s_JcBasicArrayListD_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING, jt1);
    }
    return Cpp.jn();
}
fn s_JcLogConfigTypes_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogConfigTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogConfigTypes_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogConfigTypes(), false);
    i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogConfigTypes_m_jinit__JcLogConfigTypes_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

