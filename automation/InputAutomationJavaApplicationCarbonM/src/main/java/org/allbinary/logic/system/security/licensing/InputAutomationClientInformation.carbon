// Generated Code Do Not Modify

//@class JcInputAutomationClientInformation class
//@sel Z_jinit__JcInputAutomationClientInformation_0
fn jsd_JcInputAutomationClientInformation() {
    Cpp.jr_sinit(K_JcInputAutomationClientInformation, 0);
}
fn jdesc_JcInputAutomationClientInformation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationClientInformation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationClientInformation, "JcInputAutomationClientInformation", "org.allbinary.logic.system.security.licensing", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAbeClientInformation());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationClientInformation_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationClientInformation() {
    s_JcInputAutomationClientInformation_m_jclinit_0();
}
fn jnewi_JcInputAutomationClientInformation() -> Cpp.JV {
    return s_JcInputAutomationClientInformation_m_jnew_0();
}
fn jdisp_JcInputAutomationClientInformation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationClientInformation_0) { return i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationClientInformation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputAutomationClientInformation)) {
        jt1 = s_JcAbeClientInformation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputAutomationClientInformation_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputAutomationClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationClientInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationClientInformation(), false);
    i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationClientInformation_m_jinit__JcInputAutomationClientInformation_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAbeClientInformation_m_jinit__JcAbeClientInformation_4(jthis, Cpp.jr_s("InputAutomationTool"), Cpp.jr_s("0.0.1"), Cpp.jr_s("InputAutomationTool 0.0.1"), Cpp.jr_s("IA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

