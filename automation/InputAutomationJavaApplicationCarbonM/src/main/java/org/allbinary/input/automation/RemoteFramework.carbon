// Generated Code Do Not Modify

//@class JcRemoteFramework interface
//@sel Z_jm__connect_1
//@sel Z_jm__disconnect_1
//@sel Z_jm__getSystemProperties_1
fn jsd_JcRemoteFramework() {
    Cpp.jr_sinit(K_JcRemoteFramework, 0);
}
fn jdesc_JcRemoteFramework() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoteFramework);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoteFramework, "JcRemoteFramework", "org.allbinary.input.automation", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__connect_1);
    Cpp.jr_add_sel(d, Z_jm__disconnect_1);
    Cpp.jr_add_sel(d, Z_jm__getSystemProperties_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoteFramework() {
    s_JcRemoteFramework_m_jclinit_0();
}
fn jdisp_JcRemoteFramework(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__connect_1) { return i_JcRemoteFramework_m_jm__connect_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__disconnect_1) { return i_JcRemoteFramework_m_jm__disconnect_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSystemProperties_1) { return i_JcRemoteFramework_m_jm__getSystemProperties_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoteFramework_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRemoteFramework)) {
    }
    return Cpp.jn();
}
fn i_JcRemoteFramework_m_jm__connect_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__host: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRemoteFramework.connect");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteFramework_m_jm__disconnect_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bc: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRemoteFramework.disconnect");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteFramework_m_jm__getSystemProperties_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__bc: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcRemoteFramework.getSystemProperties");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

