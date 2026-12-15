// Generated Code Do Not Modify

//@class JcNoLicense class
//@sel Z_jinit__JcNoLicense_0
fn jsd_JcNoLicense() {
    Cpp.jr_sinit(K_JcNoLicense, 0);
}
fn jdesc_JcNoLicense() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoLicense);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoLicense, "JcNoLicense", "org.allbinary.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNoLicense_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoLicense() {
    s_JcNoLicense_m_jclinit_0();
}
fn jnewi_JcNoLicense() -> Cpp.JV {
    return s_JcNoLicense_m_jnew_0();
}
fn jdisp_JcNoLicense(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoLicense_0) { return i_JcNoLicense_m_jinit__JcNoLicense_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNoLicense_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcNoLicense)) {
    }
    return Cpp.jn();
}
fn s_JcNoLicense_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoLicense_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoLicense_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoLicense(), false);
    i_JcNoLicense_m_jinit__JcNoLicense_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoLicense_m_jinit__JcNoLicense_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNoLicense_m_jm__init_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__classLoader: Cpp.JV = a1;
    var v_l__pathString: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcNoLicense_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGlobals_m_jm__init_2(v_l__classLoader, v_l__pathString);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

