// Generated Code Do Not Modify

//@class JcCustomerStoreAdminUser class
//@sel Z_jinit__JcCustomerStoreAdminUser_0
//@sel Z_jinit__JcCustomerStoreAdminUser_1
//@sel Z_jm__validateSession_1
//@sel Z_jm__updateSession_1
fn jsd_JcCustomerStoreAdminUser() {
    Cpp.jr_sinit(K_JcCustomerStoreAdminUser, 0);
}
fn jdesc_JcCustomerStoreAdminUser() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomerStoreAdminUser);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomerStoreAdminUser, "JcCustomerStoreAdminUser", "org.allbinary.business.user.modules.admin.store.customer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcUser());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomerStoreAdminUser_0);
    Cpp.jr_add_sel(d, Z_jinit__JcCustomerStoreAdminUser_1);
    Cpp.jr_add_sel(d, Z_jm__validateSession_1);
    Cpp.jr_add_sel(d, Z_jm__updateSession_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomerStoreAdminUser() {
    s_JcCustomerStoreAdminUser_m_jclinit_0();
}
fn jnewi_JcCustomerStoreAdminUser() -> Cpp.JV {
    return s_JcCustomerStoreAdminUser_m_jnew_0();
}
fn jdisp_JcCustomerStoreAdminUser(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomerStoreAdminUser_0) { return i_JcCustomerStoreAdminUser_m_jinit__JcCustomerStoreAdminUser_0(jthis); }
    if (s == Z_jinit__JcCustomerStoreAdminUser_1) { return i_JcCustomerStoreAdminUser_m_jinit__JcCustomerStoreAdminUser_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__validateSession_1) { return i_JcCustomerStoreAdminUser_m_jm__validateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateSession_1) { return i_JcCustomerStoreAdminUser_m_jm__updateSession_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomerStoreAdminUser_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomerStoreAdminUser)) {
        jt1 = s_JcUser_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomerStoreAdminUser_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomerStoreAdminUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomerStoreAdminUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomerStoreAdminUser(), false);
    i_JcCustomerStoreAdminUser_m_jinit__JcCustomerStoreAdminUser_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomerStoreAdminUser_m_jinit__JcCustomerStoreAdminUser_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcUser_m_jinit__JcUser_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCustomerStoreAdminUser_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__userHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCustomerStoreAdminUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomerStoreAdminUser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomerStoreAdminUser(), false);
    i_JcCustomerStoreAdminUser_m_jinit__JcCustomerStoreAdminUser_1(jt1, v_l__userHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomerStoreAdminUser_m_jinit__JcCustomerStoreAdminUser_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__userHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcUser_m_jinit__JcUser_1(jthis, v_l__userHashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomerStoreAdminUser_m_jm__validateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcUser(), Z_jm__validateSession_1, Cpp.jr_a1(v_l__weblisketSession));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateSession_1, Cpp.jr_a1(v_l__weblisketSession));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCustomerStoreAdminUser_m_jm__updateSession_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__weblisketSession: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getPermissions_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__weblisketSession, Z_jm__setStoreName_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

