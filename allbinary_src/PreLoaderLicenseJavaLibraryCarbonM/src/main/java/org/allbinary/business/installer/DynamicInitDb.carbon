// Generated Code Do Not Modify

//@class JcDynamicInitDb class
//@sel Z_jinit__JcDynamicInitDb_1
//@sel Z_jinit__JcDynamicInitDb_2
fn jsd_JcDynamicInitDb() {
    Cpp.jr_sinit(K_JcDynamicInitDb, 0);
}
fn jdesc_JcDynamicInitDb() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDynamicInitDb);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDynamicInitDb, "JcDynamicInitDb", "org.allbinary.business.installer", "class", false);
    Cpp.jr_set_super(d, jdesc_JcInitDb());
    Cpp.jr_add_sel(d, Z_jinit__JcDynamicInitDb_1);
    Cpp.jr_add_sel(d, Z_jinit__JcDynamicInitDb_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDynamicInitDb() {
    s_JcDynamicInitDb_m_jclinit_0();
}
fn jdisp_JcDynamicInitDb(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDynamicInitDb_1) { return i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jinit__JcDynamicInitDb_2) { return i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcDynamicInitDb_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDynamicInitDb)) {
        jt1 = s_JcInitDb_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDynamicInitDb_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcDynamicInitDb_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDynamicInitDb_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDynamicInitDb(), false);
    i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1(jt1, v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcInitDb_m_jinit__JcInitDb_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInitDbHelperFactory_m_jm__getInstance_1(v_l__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setHelper_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDynamicInitDb_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDynamicInitDb_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDynamicInitDb_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDynamicInitDb(), false);
    i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2(jt1, v_l__abeClientInformation, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDynamicInitDb_m_jinit__JcDynamicInitDb_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__databaseConnectionInfoInterface: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcInitDb_m_jinit__JcInitDb_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInitDbHelperFactory_m_jm__getInstance_2(v_l__abeClientInformation, v_l__databaseConnectionInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setHelper_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

