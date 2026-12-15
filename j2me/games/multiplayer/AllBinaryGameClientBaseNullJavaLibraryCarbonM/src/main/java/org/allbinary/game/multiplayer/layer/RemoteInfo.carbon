// Generated Code Do Not Modify

//@class JcRemoteInfo class
//@sel Z_jinit__JcRemoteInfo_4
let X_JcRemoteInfo_f_NEW__PLAYER__ID: i32 = 0;
let X_JcRemoteInfo_f_REMOTE__INFO: i32 = 1;
fn jsd_JcRemoteInfo() {
    Cpp.jr_sinit(K_JcRemoteInfo, 2);
    Cpp.jr_sset(K_JcRemoteInfo, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcRemoteInfo, 1, Cpp.jn());
}
fn jdesc_JcRemoteInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRemoteInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRemoteInfo, "JcRemoteInfo", "org.allbinary.game.multiplayer.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRemoteInfo_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRemoteInfo() {
    s_JcRemoteInfo_m_jclinit_0();
}
fn jdisp_JcRemoteInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRemoteInfo_4) { return i_JcRemoteInfo_m_jinit__JcRemoteInfo_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcRemoteInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRemoteInfo)) {
        Cpp.jr_sset(K_JcRemoteInfo, X_JcRemoteInfo_f_NEW__PLAYER__ID, Cpp.jI(0));
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_sget(K_JcRemoteInfo, X_JcRemoteInfo_f_NEW__PLAYER__ID);
        jt6 = s_JcRemoteInfo_m_jnew_4(jt2, jt3, jt4, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRemoteInfo, X_JcRemoteInfo_f_REMOTE__INFO, jt6);
    }
    return Cpp.jn();
}
fn s_JcRemoteInfo_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__username: Cpp.JV = a1;
    var v_l__actorSessionId: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var v_l__id: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcRemoteInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRemoteInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRemoteInfo(), false);
    i_JcRemoteInfo_m_jinit__JcRemoteInfo_4(jt1, v_l__username, v_l__actorSessionId, v_l__playerInputId, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRemoteInfo_m_jinit__JcRemoteInfo_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__username: Cpp.JV = a1;
    var v_l__actorSessionId: Cpp.JV = a2;
    var v_l__playerInputId: Cpp.JV = a3;
    var v_l__id: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

