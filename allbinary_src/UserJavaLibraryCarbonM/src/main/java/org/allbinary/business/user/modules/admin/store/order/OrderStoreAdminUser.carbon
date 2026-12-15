// Generated Code Do Not Modify

//@class JcOrderStoreAdminUser class
//@sel Z_jinit__JcOrderStoreAdminUser_0
//@sel Z_jinit__JcOrderStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
fn jsd_JcOrderStoreAdminUser() {
    Cpp.jr_sinit(K_JcOrderStoreAdminUser, 0);
}
fn jdesc_JcOrderStoreAdminUser() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOrderStoreAdminUser);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOrderStoreAdminUser, "JcOrderStoreAdminUser", "org.allbinary.business.user.modules.admin.store.order", "class", true);
    Cpp.jr_set_super(d, jdesc_JcUser());
    Cpp.jr_add_sel(d, Z_jinit__JcOrderStoreAdminUser_0);
    Cpp.jr_add_sel(d, Z_jinit__JcOrderStoreAdminUser_1);
    Cpp.jr_add_sel(d, Z_jm__validateSession_1);
    Cpp.jr_add_sel(d, Z_jm__updateSession_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOrderStoreAdminUser() {
    s_JcOrderStoreAdminUser_m_jclinit_0();
}
fn jnewi_JcOrderStoreAdminUser() -> Cpp.JV {
    return s_JcOrderStoreAdminUser_m_jnew_0();
}
fn jdisp_JcOrderStoreAdminUser(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOrderStoreAdminUser_0) { return i_JcOrderStoreAdminUser_m_jinit__JcOrderStoreAdminUser_0(jthis); }
    if (s == Z_jinit__JcOrderStoreAdminUser_1) { return i_JcOrderStoreAdminUser_m_jinit__JcOrderStoreAdminUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validateSession_1) { return i_JcOrderStoreAdminUser_m_jm__validateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSession_1) { return i_JcOrderStoreAdminUser_m_jm__updateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOrderStoreAdminUser_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOrderStoreAdminUser)) {
        jt1 = s_JcUser_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcOrderStoreAdminUser_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOrderStoreAdminUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderStoreAdminUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderStoreAdminUser(), false);
    i_JcOrderStoreAdminUser_m_jinit__JcOrderStoreAdminUser_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderStoreAdminUser_m_jinit__JcOrderStoreAdminUser_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOrderStoreAdminUser_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__userHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcOrderStoreAdminUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOrderStoreAdminUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOrderStoreAdminUser(), false);
    i_JcOrderStoreAdminUser_m_jinit__JcOrderStoreAdminUser_1(jt1, v_l__userHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOrderStoreAdminUser_m_jinit__JcOrderStoreAdminUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderStoreAdminUser_m_jm__validateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, Cpp.jr_a1(v_l__weblisketSession));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateSession_1, Cpp.jr_a1(v_l__weblisketSession));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOrderStoreAdminUser_m_jm__updateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

