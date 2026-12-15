// Generated Code Do Not Modify

//@class JcWholesaleUser class
//@sel Z_jinit__JcWholesaleUser_0
//@sel Z_jinit__JcWholesaleUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
fn jsd_JcWholesaleUser() {
    Cpp.jr_sinit(K_JcWholesaleUser, 0);
}
fn jdesc_JcWholesaleUser() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWholesaleUser);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWholesaleUser, "JcWholesaleUser", "org.allbinary.business.user.modules.customer.wholesale", "class", true);
    Cpp.jr_set_super(d, jdesc_JcUser());
    Cpp.jr_add_sel(d, Z_jinit__JcWholesaleUser_0);
    Cpp.jr_add_sel(d, Z_jinit__JcWholesaleUser_1);
    Cpp.jr_add_sel(d, Z_jm__validateSession_1);
    Cpp.jr_add_sel(d, Z_jm__updateSession_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWholesaleUser() {
    s_JcWholesaleUser_m_jclinit_0();
}
fn jnewi_JcWholesaleUser() -> Cpp.JV {
    return s_JcWholesaleUser_m_jnew_0();
}
fn jdisp_JcWholesaleUser(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWholesaleUser_0) { return i_JcWholesaleUser_m_jinit__JcWholesaleUser_0(jthis); }
    if (s == Z_jinit__JcWholesaleUser_1) { return i_JcWholesaleUser_m_jinit__JcWholesaleUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validateSession_1) { return i_JcWholesaleUser_m_jm__validateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSession_1) { return i_JcWholesaleUser_m_jm__updateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWholesaleUser_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWholesaleUser)) {
        jt1 = s_JcUser_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcWholesaleUser_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWholesaleUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWholesaleUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWholesaleUser(), false);
    i_JcWholesaleUser_m_jinit__JcWholesaleUser_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWholesaleUser_m_jinit__JcWholesaleUser_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWholesaleUser_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__userHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcWholesaleUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWholesaleUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWholesaleUser(), false);
    i_JcWholesaleUser_m_jinit__JcWholesaleUser_1(jt1, v_l__userHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWholesaleUser_m_jinit__JcWholesaleUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWholesaleUser_m_jm__validateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, Cpp.jr_a1(v_l__weblisketSession));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateSession_1, Cpp.jr_a1(v_l__weblisketSession));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWholesaleUser_m_jm__updateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

