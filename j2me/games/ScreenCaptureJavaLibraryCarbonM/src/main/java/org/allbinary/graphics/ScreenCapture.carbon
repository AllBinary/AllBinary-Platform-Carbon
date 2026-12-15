// Generated Code Do Not Modify

//@class JcScreenCapture class
//@sel Z_jinit__JcScreenCapture_0
//@sel Z_jm__saveFrame_0
//@sel Z_jm__startRecording_0
//@sel Z_jm__endRecording_0
fn jsd_JcScreenCapture() {
    Cpp.jr_sinit(K_JcScreenCapture, 0);
}
fn jdesc_JcScreenCapture() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScreenCapture);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScreenCapture, "JcScreenCapture", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcScreenCapture_0);
    Cpp.jr_add_sel(d, Z_jm__saveFrame_0);
    Cpp.jr_add_sel(d, Z_jm__startRecording_0);
    Cpp.jr_add_sel(d, Z_jm__endRecording_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScreenCapture() {
    s_JcScreenCapture_m_jclinit_0();
}
fn jnewi_JcScreenCapture() -> Cpp.JV {
    return s_JcScreenCapture_m_jnew_0();
}
fn jdisp_JcScreenCapture(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScreenCapture_0) { return i_JcScreenCapture_m_jinit__JcScreenCapture_0(jthis); }
    if (s == Z_jm__saveFrame_0) { return i_JcScreenCapture_m_jm__saveFrame_0(jthis); }
    if (s == Z_jm__startRecording_0) { return i_JcScreenCapture_m_jm__startRecording_0(jthis); }
    if (s == Z_jm__endRecording_0) { return i_JcScreenCapture_m_jm__endRecording_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScreenCapture_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcScreenCapture)) {
    }
    return Cpp.jn();
}
fn s_JcScreenCapture_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScreenCapture_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScreenCapture_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScreenCapture(), false);
    i_JcScreenCapture_m_jinit__JcScreenCapture_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScreenCapture_m_jinit__JcScreenCapture_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScreenCapture_m_jm__saveFrame_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcScreenCapture_m_jm__startRecording_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcScreenCapture_m_jm__endRecording_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

