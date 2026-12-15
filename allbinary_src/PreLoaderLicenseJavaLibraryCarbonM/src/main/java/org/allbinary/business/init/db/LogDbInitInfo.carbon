// Generated Code Do Not Modify

//@class JcLogDbInitInfo class
//@sel Z_jinit__JcLogDbInitInfo_0
//@sel Z_jinit__JcLogDbInitInfo_1
let X_JcLogDbInitInfo_f_INITFILE: i32 = 0;
fn jsd_JcLogDbInitInfo() {
    Cpp.jr_sinit(K_JcLogDbInitInfo, 1);
    Cpp.jr_sset(K_JcLogDbInitInfo, 0, Cpp.jn());
}
fn jdesc_JcLogDbInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLogDbInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLogDbInitInfo, "JcLogDbInitInfo", "org.allbinary.business.init.db", "class", true);
    Cpp.jr_set_super(d, jdesc_JcDbInitInfo());
    Cpp.jr_add_sel(d, Z_jinit__JcLogDbInitInfo_0);
    Cpp.jr_add_sel(d, Z_jinit__JcLogDbInitInfo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLogDbInitInfo() {
    s_JcLogDbInitInfo_m_jclinit_0();
}
fn jnewi_JcLogDbInitInfo() -> Cpp.JV {
    return s_JcLogDbInitInfo_m_jnew_0();
}
fn jdisp_JcLogDbInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLogDbInitInfo_0) { return i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0(jthis); }
    if (s == Z_jinit__JcLogDbInitInfo_1) { return i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLogDbInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLogDbInitInfo)) {
        jt1 = s_JcDbInitInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLogDbInitInfo, X_JcLogDbInitInfo_f_INITFILE, Cpp.jr_s("logdbinitdata.dat"));
    }
    return Cpp.jn();
}
fn s_JcLogDbInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLogDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogDbInitInfo(), false);
    i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcLogDbInitInfo, X_JcLogDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLogDbInitInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLogDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLogDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLogDbInitInfo(), false);
    i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1(jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLogDbInitInfo_m_jinit__JcLogDbInitInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcLogDbInitInfo, X_JcLogDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

