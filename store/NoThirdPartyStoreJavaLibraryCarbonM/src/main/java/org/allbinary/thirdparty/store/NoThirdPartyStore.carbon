// Generated Code Do Not Modify

//@class JcNoThirdPartyStore class
//@sel Z_jinit__JcNoThirdPartyStore_0
//@sel Z_jm__authorize_1
fn jsd_JcNoThirdPartyStore() {
    Cpp.jr_sinit(K_JcNoThirdPartyStore, 0);
}
fn jdesc_JcNoThirdPartyStore() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNoThirdPartyStore);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNoThirdPartyStore, "JcNoThirdPartyStore", "org.allbinary.thirdparty.store", "class", true);
    Cpp.jr_set_super(d, jdesc_JcThirdPartyStore());
    Cpp.jr_add_sel(d, Z_jinit__JcNoThirdPartyStore_0);
    Cpp.jr_add_sel(d, Z_jm__authorize_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNoThirdPartyStore() {
    s_JcNoThirdPartyStore_m_jclinit_0();
}
fn jnewi_JcNoThirdPartyStore() -> Cpp.JV {
    return s_JcNoThirdPartyStore_m_jnew_0();
}
fn jdisp_JcNoThirdPartyStore(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNoThirdPartyStore_0) { return i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0(jthis); }
    if (s == Z_jm__authorize_1) { return i_JcNoThirdPartyStore_m_jm__authorize_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcNoThirdPartyStore_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNoThirdPartyStore)) {
        jt1 = s_JcThirdPartyStore_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNoThirdPartyStore_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNoThirdPartyStore_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNoThirdPartyStore_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNoThirdPartyStore(), false);
    i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNoThirdPartyStore_m_jinit__JcNoThirdPartyStore_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcThirdPartyStore_m_jinit__JcThirdPartyStore_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNoThirdPartyStore_m_jm__authorize_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__setAuthorized_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

