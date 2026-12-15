// Generated Code Do Not Modify

//@class JcHistoryDbInitInfo class
//@sel Z_jinit__JcHistoryDbInitInfo_0
//@sel Z_jinit__JcHistoryDbInitInfo_1
let X_JcHistoryDbInitInfo_f_INITFILE: i32 = 0;
fn jsd_JcHistoryDbInitInfo() {
    Cpp.jr_sinit(K_JcHistoryDbInitInfo, 1);
    Cpp.jr_sset(K_JcHistoryDbInitInfo, 0, Cpp.jn());
}
fn jdesc_JcHistoryDbInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHistoryDbInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHistoryDbInitInfo, "JcHistoryDbInitInfo", "org.allbinary.business.init.db", "class", true);
    Cpp.jr_set_super(d, jdesc_JcDbInitInfo());
    Cpp.jr_add_sel(d, Z_jinit__JcHistoryDbInitInfo_0);
    Cpp.jr_add_sel(d, Z_jinit__JcHistoryDbInitInfo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHistoryDbInitInfo() {
    s_JcHistoryDbInitInfo_m_jclinit_0();
}
fn jnewi_JcHistoryDbInitInfo() -> Cpp.JV {
    return s_JcHistoryDbInitInfo_m_jnew_0();
}
fn jdisp_JcHistoryDbInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHistoryDbInitInfo_0) { return i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0(jthis); }
    if (s == Z_jinit__JcHistoryDbInitInfo_1) { return i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHistoryDbInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHistoryDbInitInfo)) {
        jt1 = s_JcDbInitInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHistoryDbInitInfo, X_JcHistoryDbInitInfo_f_INITFILE, Cpp.jr_s("historydbinitdata.dat"));
    }
    return Cpp.jn();
}
fn s_JcHistoryDbInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHistoryDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHistoryDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHistoryDbInitInfo(), false);
    i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcHistoryDbInitInfo, X_JcHistoryDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHistoryDbInitInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcHistoryDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHistoryDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHistoryDbInitInfo(), false);
    i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1(jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHistoryDbInitInfo_m_jinit__JcHistoryDbInitInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcHistoryDbInitInfo, X_JcHistoryDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

