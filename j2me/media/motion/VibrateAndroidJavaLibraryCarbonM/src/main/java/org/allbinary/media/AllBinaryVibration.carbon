// Generated Code Do Not Modify

//@class JcAllBinaryVibration class
//@sel Z_jinit__JcAllBinaryVibration_0
//@sel Z_jm__vibrate_3
//@fld Q_f__vibrator
let X_JcAllBinaryVibration_f_VIBRATION: i32 = 0;
fn jsd_JcAllBinaryVibration() {
    Cpp.jr_sinit(K_JcAllBinaryVibration, 1);
    Cpp.jr_sset(K_JcAllBinaryVibration, 0, Cpp.jn());
}
fn jdesc_JcAllBinaryVibration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryVibration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryVibration, "JcAllBinaryVibration", "org.allbinary.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryVibrationME());
    Cpp.jr_add_slot(d, Q_f__vibrator, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryVibration_0);
    Cpp.jr_add_sel(d, Z_jm__vibrate_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryVibration() {
    s_JcAllBinaryVibration_m_jclinit_0();
}
fn jnewi_JcAllBinaryVibration() -> Cpp.JV {
    return s_JcAllBinaryVibration_m_jnew_0();
}
fn jdisp_JcAllBinaryVibration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryVibration_0) { return i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0(jthis); }
    if (s == Z_jm__vibrate_3) { return i_JcAllBinaryVibration_m_jm__vibrate_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryVibration_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryVibration)) {
        jt1 = s_JcAllBinaryVibrationME_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcAllBinaryNoVibration();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryNoVibration, X_JcAllBinaryNoVibration_f_NO__VIBRATION);
        Cpp.jr_sset(K_JcAllBinaryVibration, X_JcAllBinaryVibration_f_VIBRATION, jt1);
    }
    return Cpp.jn();
}
fn s_JcAllBinaryVibration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryVibration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryVibration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryVibration(), false);
    i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryVibration_m_jinit__JcAllBinaryVibration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JcAllBinaryVibrationME_m_jinit__JcAllBinaryVibrationME_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcContext();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcContext, X_JcContext_f_VIBRATOR__SERVICE);
    jt4 = jr_send(jt2, Z_jm__getSystemService_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vibrator, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAllBinaryVibration_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryVibration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAllBinaryVibration, X_JcAllBinaryVibration_f_VIBRATION);
    return jt1;
}
fn s_JcAllBinaryVibration_m_jm__init_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcAllBinaryVibration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__VIBRATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt4, Cpp.jI(0))) {
        jss_JcAllBinaryNoVibration();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAllBinaryNoVibration, X_JcAllBinaryNoVibration_f_NO__VIBRATION);
        Cpp.jr_sset(K_JcAllBinaryVibration, X_JcAllBinaryVibration_f_VIBRATION, jt1);
    } else {
        jt1 = s_JcAllBinaryVibration_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAllBinaryVibration, X_JcAllBinaryVibration_f_VIBRATION, jt1);
    }
    return Cpp.jn();
}
fn i_JcAllBinaryVibration_m_jm__vibrate_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__duration: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var v_l__volume: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vibrator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(v_l__duration, 108);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__vibrate_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

