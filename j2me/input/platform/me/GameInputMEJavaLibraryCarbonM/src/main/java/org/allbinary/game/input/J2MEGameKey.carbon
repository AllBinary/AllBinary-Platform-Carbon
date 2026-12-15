// Generated Code Do Not Modify

//@class JcJ2MEGameKey class
//@sel Z_jinit__JcJ2MEGameKey_2
//@sel Z_jm__toString_0
fn jsd_JcJ2MEGameKey() {
    Cpp.jr_sinit(K_JcJ2MEGameKey, 0);
}
fn jdesc_JcJ2MEGameKey() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcJ2MEGameKey);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcJ2MEGameKey, "JcJ2MEGameKey", "org.allbinary.game.input", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInput());
    Cpp.jr_add_sel(d, Z_jinit__JcJ2MEGameKey_2);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcJ2MEGameKey() {
    s_JcJ2MEGameKey_m_jclinit_0();
}
fn jdisp_JcJ2MEGameKey(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcJ2MEGameKey_2) { return i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__toString_0) { return i_JcJ2MEGameKey_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcJ2MEGameKey_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcJ2MEGameKey)) {
        jt1 = s_JcInput_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcJ2MEGameKey_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__keyName: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcJ2MEGameKey_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcJ2MEGameKey_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcJ2MEGameKey(), false);
    i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2(jt1, v_l__key, v_l__keyName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcJ2MEGameKey_m_jinit__JcJ2MEGameKey_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__keyName: Cpp.JV = a2;
    var v_l__id: Cpp.JV = Cpp.jn();
    var v_l__inputFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcInput_m_jinit__JcInput_2(jthis, v_l__key, v_l__keyName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__id = jt1;
    jb1 = Cpp.jr_ge(v_l__id, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcInputFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputFactory = jt1;
        jt1 = jr_send(v_l__inputFactory, Z_jm__add_2, Cpp.jr_a2(v_l__id, jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcJ2MEGameKey_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("J2MEGameKey: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_supsend(jthis, jdesc_JcInput(), Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn s_JcJ2MEGameKey_m_jm__getString_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyCode: Cpp.JV = a1;
    var v_l__input: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcJ2MEGameKey_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstanceById_1, Cpp.jr_a1(v_l__keyCode));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__input = jt2;
    if (not Cpp.jr_jeq(v_l__input, Cpp.jn())) {
        jt1 = jr_send(v_l__input, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}

