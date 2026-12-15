// Generated Code Do Not Modify

//@class JcAllBinaryCustomScreen class
//@sel Z_jinit__JcAllBinaryCustomScreen_0
fn jsd_JcAllBinaryCustomScreen() {
    Cpp.jr_sinit(K_JcAllBinaryCustomScreen, 0);
}
fn jdesc_JcAllBinaryCustomScreen() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryCustomScreen);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryCustomScreen, "JcAllBinaryCustomScreen", "org.allbinary.graphics.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryCustomDisplayable());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryCustomScreen_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryCustomScreen() {
    s_JcAllBinaryCustomScreen_m_jclinit_0();
}
fn jnewi_JcAllBinaryCustomScreen() -> Cpp.JV {
    return s_JcAllBinaryCustomScreen_m_jnew_0();
}
fn jdisp_JcAllBinaryCustomScreen(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryCustomScreen_0) { return i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryCustomScreen_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryCustomScreen)) {
        jt1 = s_JcAllBinaryCustomDisplayable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryCustomScreen_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryCustomScreen_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryCustomScreen_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryCustomScreen(), false);
    i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryCustomScreen_m_jinit__JcAllBinaryCustomScreen_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryCustomDisplayable_m_jinit__JcAllBinaryCustomDisplayable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

