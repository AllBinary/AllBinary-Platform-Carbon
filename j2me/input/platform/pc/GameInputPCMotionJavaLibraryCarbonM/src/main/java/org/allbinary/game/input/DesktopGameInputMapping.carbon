// Generated Code Do Not Modify

//@class JcDesktopGameInputMapping class
//@sel Z_jinit__JcDesktopGameInputMapping_0
//@sel Z_jm__getDefault_0
fn jsd_JcDesktopGameInputMapping() {
    Cpp.jr_sinit(K_JcDesktopGameInputMapping, 0);
}
fn jdesc_JcDesktopGameInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDesktopGameInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDesktopGameInputMapping, "JcDesktopGameInputMapping", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JcPCGameInputMapping());
    Cpp.jr_add_sel(d, Z_jinit__JcDesktopGameInputMapping_0);
    Cpp.jr_add_sel(d, Z_jm__getDefault_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDesktopGameInputMapping() {
    s_JcDesktopGameInputMapping_m_jclinit_0();
}
fn jnewi_JcDesktopGameInputMapping() -> Cpp.JV {
    return s_JcDesktopGameInputMapping_m_jnew_0();
}
fn jdisp_JcDesktopGameInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDesktopGameInputMapping_0) { return i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0(jthis); }
    if (s == Z_jm__getDefault_0) { return i_JcDesktopGameInputMapping_m_jm__getDefault_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDesktopGameInputMapping_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDesktopGameInputMapping)) {
        jt1 = s_JcPCGameInputMapping_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDesktopGameInputMapping_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDesktopGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDesktopGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDesktopGameInputMapping(), false);
    i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDesktopGameInputMapping_m_jinit__JcDesktopGameInputMapping_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcPCGameInputMapping_m_jinit__JcPCGameInputMapping_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDesktopGameInputMapping_m_jm__getDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcDesktopDefaultGameInputMapping_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInputMapping_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

