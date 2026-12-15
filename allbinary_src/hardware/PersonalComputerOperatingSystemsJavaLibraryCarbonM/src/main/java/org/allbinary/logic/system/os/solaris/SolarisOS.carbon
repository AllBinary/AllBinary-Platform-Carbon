// Generated Code Do Not Modify

//@class JcSolarisOS class
//@sel Z_jinit__JcSolarisOS_0
//@sel Z_jm__isAutoHide_0
fn jsd_JcSolarisOS() {
    Cpp.jr_sinit(K_JcSolarisOS, 0);
}
fn jdesc_JcSolarisOS() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSolarisOS);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSolarisOS, "JcSolarisOS", "org.allbinary.logic.system.os.solaris", "class", true);
    Cpp.jr_set_super(d, jdesc_JcGenericOperatingSystem());
    Cpp.jr_add_sel(d, Z_jinit__JcSolarisOS_0);
    Cpp.jr_add_sel(d, Z_jm__isAutoHide_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSolarisOS() {
    s_JcSolarisOS_m_jclinit_0();
}
fn jnewi_JcSolarisOS() -> Cpp.JV {
    return s_JcSolarisOS_m_jnew_0();
}
fn jdisp_JcSolarisOS(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSolarisOS_0) { return i_JcSolarisOS_m_jinit__JcSolarisOS_0(jthis); }
    if (s == Z_jm__isAutoHide_0) { return i_JcSolarisOS_m_jm__isAutoHide_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSolarisOS_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSolarisOS)) {
        jt1 = s_JcGenericOperatingSystem_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSolarisOS_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSolarisOS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSolarisOS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSolarisOS(), false);
    i_JcSolarisOS_m_jinit__JcSolarisOS_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSolarisOS_m_jinit__JcSolarisOS_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcGenericOperatingSystem_m_jinit__JcGenericOperatingSystem_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scalable, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSolarisOS_m_jm__isAutoHide_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}

