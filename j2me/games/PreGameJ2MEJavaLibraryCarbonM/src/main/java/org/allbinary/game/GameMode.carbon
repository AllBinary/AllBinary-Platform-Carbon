// Generated Code Do Not Modify

//@class JcGameMode class
//@sel Z_jinit__JcGameMode_1
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@fld Q_f__name
let X_JcGameMode_f_NONE: i32 = 0;
let X_JcGameMode_f_SERVER: i32 = 1;
let X_JcGameMode_f_CLIENT: i32 = 2;
fn jsd_JcGameMode() {
    Cpp.jr_sinit(K_JcGameMode, 3);
    Cpp.jr_sset(K_JcGameMode, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGameMode, 1, Cpp.jn());
    Cpp.jr_sset(K_JcGameMode, 2, Cpp.jn());
}
fn jdesc_JcGameMode() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameMode);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameMode, "JcGameMode", "org.allbinary.game", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameMode_1);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameMode() {
    s_JcGameMode_m_jclinit_0();
}
fn jdisp_JcGameMode(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameMode_1) { return i_JcGameMode_m_jinit__JcGameMode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setName_1) { return i_JcGameMode_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcGameMode_m_jm__getName_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGameMode_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameMode_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameMode)) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcGameMode_m_jnew_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameMode, X_JcGameMode_f_NONE, jt3);
        jt1 = s_JcGameMode_m_jnew_1(Cpp.jr_s("Server"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameMode, X_JcGameMode_f_SERVER, jt1);
        jt1 = s_JcGameMode_m_jnew_1(Cpp.jr_s("Client"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameMode, X_JcGameMode_f_CLIENT, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameMode_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGameMode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameMode_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameMode(), false);
    i_JcGameMode_m_jinit__JcGameMode_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMode_m_jinit__JcGameMode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMode_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameMode_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameMode_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

