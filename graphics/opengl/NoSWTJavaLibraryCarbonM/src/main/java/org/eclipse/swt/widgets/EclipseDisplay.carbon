// Generated Code Do Not Modify

//@class JcEclipseDisplay class
//@sel Z_jinit__JcEclipseDisplay_0
//@sel Z_jm__sleep_0
fn jsd_JcEclipseDisplay() {
    Cpp.jr_sinit(K_JcEclipseDisplay, 0);
}
fn jdesc_JcEclipseDisplay() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcEclipseDisplay);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcEclipseDisplay, "JcEclipseDisplay", "org.eclipse.swt.widgets", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcEclipseDisplay_0);
    Cpp.jr_add_sel(d, Z_jm__sleep_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcEclipseDisplay() {
    s_JcEclipseDisplay_m_jclinit_0();
}
fn jnewi_JcEclipseDisplay() -> Cpp.JV {
    return s_JcEclipseDisplay_m_jnew_0();
}
fn jdisp_JcEclipseDisplay(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcEclipseDisplay_0) { return i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0(jthis); }
    if (s == Z_jm__sleep_0) { return i_JcEclipseDisplay_m_jm__sleep_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcEclipseDisplay_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcEclipseDisplay)) {
    }
    return Cpp.jn();
}
fn s_JcEclipseDisplay_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcEclipseDisplay_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcEclipseDisplay_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcEclipseDisplay(), false);
    i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcEclipseDisplay_m_jinit__JcEclipseDisplay_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcEclipseDisplay_m_jm__sleep_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

