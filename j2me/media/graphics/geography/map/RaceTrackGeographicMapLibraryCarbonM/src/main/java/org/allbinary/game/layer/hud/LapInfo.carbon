// Generated Code Do Not Modify

//@class JcLapInfo class
//@sel Z_jinit__JcLapInfo_1
//@sel Z_jm__add_0
//@sel Z_jm__getCurrentLap_0
//@sel Z_jm__getTotalLaps_0
//@sel Z_jm__isDone_0
//@sel Z_jm__toString_0
//@fld Q_f__numberOfLaps
//@fld Q_f__totalLaps
let X_JcLapInfo_f_NULL__LAP__INFO: i32 = 0;
fn jsd_JcLapInfo() {
    Cpp.jr_sinit(K_JcLapInfo, 1);
    Cpp.jr_sset(K_JcLapInfo, 0, Cpp.jn());
}
fn jdesc_JcLapInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLapInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLapInfo, "JcLapInfo", "org.allbinary.game.layer.hud", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__numberOfLaps, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__totalLaps, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcLapInfo_1);
    Cpp.jr_add_sel(d, Z_jm__add_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentLap_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalLaps_0);
    Cpp.jr_add_sel(d, Z_jm__isDone_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLapInfo() {
    s_JcLapInfo_m_jclinit_0();
}
fn jdisp_JcLapInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLapInfo_1) { return i_JcLapInfo_m_jinit__JcLapInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_0) { return i_JcLapInfo_m_jm__add_0(jthis); }
    if (s == Z_jm__getCurrentLap_0) { return i_JcLapInfo_m_jm__getCurrentLap_0(jthis); }
    if (s == Z_jm__getTotalLaps_0) { return i_JcLapInfo_m_jm__getTotalLaps_0(jthis); }
    if (s == Z_jm__isDone_0) { return i_JcLapInfo_m_jm__isDone_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcLapInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLapInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLapInfo)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcLapInfo_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLapInfo, X_JcLapInfo_f_NULL__LAP__INFO, jt2);
    }
    return Cpp.jn();
}
fn s_JcLapInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalLaps: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLapInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLapInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLapInfo(), false);
    i_JcLapInfo_m_jinit__JcLapInfo_1(jt1, v_l__totalLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLapInfo_m_jinit__JcLapInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalLaps: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__totalLaps, v_l__totalLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__numberOfLaps, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLapInfo_m_jm__add_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_incf(jthis, Q_f__numberOfLaps, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLapInfo_m_jm__getCurrentLap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__numberOfLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLapInfo_m_jm__getTotalLaps_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__totalLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLapInfo_m_jm__isDone_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__numberOfLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__totalLaps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcLapInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("isDone: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isDone_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendboolean_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" CurrentLap: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getCurrentLap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Total Laps: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTotalLaps_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

