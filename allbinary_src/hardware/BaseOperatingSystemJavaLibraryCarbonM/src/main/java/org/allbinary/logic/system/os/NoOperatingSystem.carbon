// Generated Code Do Not Modify

//@class JcNoOperatingSystem class
//@sel Z_jinit__JcNoOperatingSystem_0
let X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM: i32 = 0;
fn jsd_JcNoOperatingSystem() {
    Cpp.jr_sinit(K_JcNoOperatingSystem, 1);
    Cpp.jr_sset(K_JcNoOperatingSystem, 0, Cpp.jn());
}
fn jdesc_JcNoOperatingSystem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoOperatingSystem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoOperatingSystem, "JcNoOperatingSystem", "org.allbinary.logic.system.os", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGenericOperatingSystem());
    Cpp.jr_add_sel(d, Z_jinit__JcNoOperatingSystem_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoOperatingSystem() {
    s_JcNoOperatingSystem_m_jclinit_0();
}
fn jnewi_JcNoOperatingSystem() -> Cpp.JV {
    return s_JcNoOperatingSystem_m_jnew_0();
}
fn jdisp_JcNoOperatingSystem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoOperatingSystem_0) { return i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoOperatingSystem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoOperatingSystem)) {
        jt1 = s_JcGenericOperatingSystem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcGenericOperatingSystem_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNoOperatingSystem, X_JcNoOperatingSystem_f_NO__OPERATING__SYSTEM, jt1);
    }
    return Cpp.jn();
}
fn s_JcNoOperatingSystem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoOperatingSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoOperatingSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoOperatingSystem(), false);
    i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoOperatingSystem_m_jinit__JcNoOperatingSystem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

