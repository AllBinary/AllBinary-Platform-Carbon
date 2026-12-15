// Generated Code Do Not Modify

//@class JcAllBinaryNoVibration class
//@sel Z_jinit__JcAllBinaryNoVibration_0
//@sel Z_jm__vibrate_3
let X_JcAllBinaryNoVibration_f_NO__VIBRATION: i32 = 0;
fn jsd_JcAllBinaryNoVibration() {
    Cpp.jr_sinit(K_JcAllBinaryNoVibration, 1);
    Cpp.jr_sset(K_JcAllBinaryNoVibration, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryNoVibration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryNoVibration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryNoVibration, "JcAllBinaryNoVibration", "org.allbinary.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryVibrationME());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryNoVibration_0);
    Cpp.jr_add_sel(d, Z_jm__vibrate_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryNoVibration() {
    s_JcAllBinaryNoVibration_m_jclinit_0();
}
fn jnewi_JcAllBinaryNoVibration() -> Cpp.JV {
    return s_JcAllBinaryNoVibration_m_jnew_0();
}
fn jdisp_JcAllBinaryNoVibration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryNoVibration_0) { return i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0(jthis); }
    if (s == Z_jm__vibrate_3) { return i_JcAllBinaryNoVibration_m_jm__vibrate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryNoVibration_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryNoVibration)) {
        jt1 = s_JcAllBinaryVibrationME_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcAllBinaryNoVibration_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryNoVibration, X_JcAllBinaryNoVibration_f_NO__VIBRATION, jt1);
    }
    return Cpp.jn();
}
fn s_JcAllBinaryNoVibration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryNoVibration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryNoVibration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryNoVibration(), false);
    i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryNoVibration_m_jinit__JcAllBinaryNoVibration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryNoVibration_m_jm__vibrate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__duration: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__volume: Cpp.JV = a3;
    return Cpp.jn();
}

