// Generated Code Do Not Modify

//@class JcLoadTextures class
//@sel Z_jinit__JcLoadTextures_0
//@sel Z_jm__load_1
fn jsd_JcLoadTextures() {
    Cpp.jr_sinit(K_JcLoadTextures, 0);
}
fn jdesc_JcLoadTextures() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLoadTextures);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLoadTextures, "JcLoadTextures", "org.allbinary.device", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLoadTextures_0);
    Cpp.jr_add_sel(d, Z_jm__load_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLoadTextures() {
    s_JcLoadTextures_m_jclinit_0();
}
fn jnewi_JcLoadTextures() -> Cpp.JV {
    return s_JcLoadTextures_m_jnew_0();
}
fn jdisp_JcLoadTextures(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLoadTextures_0) { return i_JcLoadTextures_m_jinit__JcLoadTextures_0(jthis); }
    if (s == Z_jm__load_1) { return i_JcLoadTextures_m_jm__load_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLoadTextures_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLoadTextures)) {
    }
    return Cpp.jn();
}
fn s_JcLoadTextures_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLoadTextures_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLoadTextures_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLoadTextures(), false);
    i_JcLoadTextures_m_jinit__JcLoadTextures_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLoadTextures_m_jinit__JcLoadTextures_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLoadTextures_m_jm__load_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}

