// Generated Code Do Not Modify

//@class JcGameInputMapping class
//@sel Z_jinit__JcGameInputMapping_2
//@sel Z_jm__setGameKey_1
//@sel Z_jm__getGameKey_0
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@fld Q_f__name
//@fld Q_f__gameKey
fn jsd_JcGameInputMapping() {
    Cpp.jr_sinit(K_JcGameInputMapping, 0);
}
fn jdesc_JcGameInputMapping() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameInputMapping);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameInputMapping, "JcGameInputMapping", "org.allbinary.game.input.mapping", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameKey, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameInputMapping_2);
    Cpp.jr_add_sel(d, Z_jm__setGameKey_1);
    Cpp.jr_add_sel(d, Z_jm__getGameKey_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameInputMapping() {
    s_JcGameInputMapping_m_jclinit_0();
}
fn jdisp_JcGameInputMapping(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameInputMapping_2) { return i_JcGameInputMapping_m_jinit__JcGameInputMapping_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setGameKey_1) { return i_JcGameInputMapping_m_jm__setGameKey_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGameKey_0) { return i_JcGameInputMapping_m_jm__getGameKey_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcGameInputMapping_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcGameInputMapping_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameInputMapping_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameInputMapping)) {
    }
    return Cpp.jn();
}
fn s_JcGameInputMapping_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__gameKey: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameInputMapping_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameInputMapping(), false);
    i_JcGameInputMapping_m_jinit__JcGameInputMapping_2(jt1, v_l__name, v_l__gameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMapping_m_jinit__JcGameInputMapping_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__gameKey: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameKey();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKey, X_JcGameKey_f_NULL__GAME__KEY);
    Cpp.jr_setf(jthis, Q_f__gameKey, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setGameKey_1, Cpp.jr_a1(v_l__gameKey));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMapping_m_jm__setGameKey_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameKey: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__gameKey, v_l__gameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMapping_m_jm__getGameKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameKey);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameInputMapping_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameInputMapping_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

