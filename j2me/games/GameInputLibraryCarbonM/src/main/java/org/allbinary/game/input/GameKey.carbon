// Generated Code Do Not Modify

//@class JcGameKey class
//@sel Z_jinit__JcGameKey_2
//@sel Z_jm__toString_0
let X_JcGameKey_f_NULL__GAME__KEY: i32 = 0;
fn jsd_JcGameKey() {
    Cpp.jr_sinit(K_JcGameKey, 1);
    Cpp.jr_sset(K_JcGameKey, 0, Cpp.jn());
}
fn jdesc_JcGameKey() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKey);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKey, "JcGameKey", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInput());
    Cpp.jr_add_sel(d, Z_jinit__JcGameKey_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKey() {
    s_JcGameKey_m_jclinit_0();
}
fn jdisp_JcGameKey(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKey_2) { return i_JcGameKey_m_jinit__JcGameKey_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcGameKey_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKey_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameKey)) {
        jt1 = s_JcInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__NULL__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcGameKey_m_jnew_2(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameKey, X_JcGameKey_f_NULL__GAME__KEY, jt4);
    }
    return Cpp.jn();
}
fn s_JcGameKey_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGameKey_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKey_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKey(), false);
    i_JcGameKey_m_jinit__JcGameKey_2(jt1, v_l__key, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKey_m_jinit__JcGameKey_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__key, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKey_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("GameKey ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcInput(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

