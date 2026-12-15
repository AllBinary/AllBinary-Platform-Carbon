// Generated Code Do Not Modify

//@class JcTestClientInformation class
//@sel Z_jinit__JcTestClientInformation_0
fn jsd_JcTestClientInformation() {
    Cpp.jr_sinit(K_JcTestClientInformation, 0);
}
fn jdesc_JcTestClientInformation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestClientInformation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestClientInformation, "JcTestClientInformation", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbeClientInformation());
    Cpp.jr_add_sel(d, Z_jinit__JcTestClientInformation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestClientInformation() {
    s_JcTestClientInformation_m_jclinit_0();
}
fn jnewi_JcTestClientInformation() -> Cpp.JV {
    return s_JcTestClientInformation_m_jnew_0();
}
fn jdisp_JcTestClientInformation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestClientInformation_0) { return i_JcTestClientInformation_m_jinit__JcTestClientInformation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestClientInformation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTestClientInformation)) {
        jt1 = s_JcAbeClientInformation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTestClientInformation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestClientInformation(), false);
    i_JcTestClientInformation_m_jinit__JcTestClientInformation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestClientInformation_m_jinit__JcTestClientInformation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, Cpp.jr_s("Test App Name"), Cpp.jr_s("0.0.1"), Cpp.jr_s("Test App Name 0.0.1"), Cpp.jr_s("TA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

