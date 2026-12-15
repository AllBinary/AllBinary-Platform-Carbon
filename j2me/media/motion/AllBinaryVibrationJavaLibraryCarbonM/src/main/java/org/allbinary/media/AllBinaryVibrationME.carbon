// Generated Code Do Not Modify

//@class JcAllBinaryVibrationME class
//@sel Z_jinit__JcAllBinaryVibrationME_0
//@sel Z_jm__vibrate_3
fn jsd_JcAllBinaryVibrationME() {
    Cpp.jr_sinit(K_JcAllBinaryVibrationME, 0);
}
fn jdesc_JcAllBinaryVibrationME() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryVibrationME);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryVibrationME, "JcAllBinaryVibrationME", "org.allbinary.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryVibrationME_0);
    Cpp.jr_add_sel(d, Z_jm__vibrate_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryVibrationME() {
    s_JcAllBinaryVibrationME_m_jclinit_0();
}
fn jnewi_JcAllBinaryVibrationME() -> Cpp.JV {
    return s_JcAllBinaryVibrationME_m_jnew_0();
}
fn jdisp_JcAllBinaryVibrationME(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryVibrationME_0) { return i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jthis); }
    if (s == Z_jm__vibrate_3) { return i_JcAllBinaryVibrationME_m_jm__vibrate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryVibrationME_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAllBinaryVibrationME)) {
    }
    return Cpp.jn();
}
fn s_JcAllBinaryVibrationME_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryVibrationME_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryVibrationME_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryVibrationME(), false);
    i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryVibrationME_m_jm__vibrate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__duration: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__volume: Cpp.JV = a3;
    return Cpp.jn();
}

