// Generated Code Do Not Modify

//@class JcStaticPagesDbInitInfo class
//@sel Z_jinit__JcStaticPagesDbInitInfo_0
//@sel Z_jinit__JcStaticPagesDbInitInfo_1
let X_JcStaticPagesDbInitInfo_f_INITFILE: i32 = 0;
fn jsd_JcStaticPagesDbInitInfo() {
    Cpp.jr_sinit(K_JcStaticPagesDbInitInfo, 1);
    Cpp.jr_sset(K_JcStaticPagesDbInitInfo, 0, Cpp.jn());
}
fn jdesc_JcStaticPagesDbInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcStaticPagesDbInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcStaticPagesDbInitInfo, "JcStaticPagesDbInitInfo", "org.allbinary.business.init.db", "class", true);
    Cpp.jr_set_super(d, jdesc_JcDbInitInfo());
    Cpp.jr_add_sel(d, Z_jinit__JcStaticPagesDbInitInfo_0);
    Cpp.jr_add_sel(d, Z_jinit__JcStaticPagesDbInitInfo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcStaticPagesDbInitInfo() {
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
}
fn jnewi_JcStaticPagesDbInitInfo() -> Cpp.JV {
    return s_JcStaticPagesDbInitInfo_m_jnew_0();
}
fn jdisp_JcStaticPagesDbInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcStaticPagesDbInitInfo_0) { return i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0(jthis); }
    if (s == Z_jinit__JcStaticPagesDbInitInfo_1) { return i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcStaticPagesDbInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcStaticPagesDbInitInfo)) {
        jt1 = s_JcDbInitInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcStaticPagesDbInitInfo, X_JcStaticPagesDbInitInfo_f_INITFILE, Cpp.jr_s("staticpagesbinitdata.dat"));
    }
    return Cpp.jn();
}
fn s_JcStaticPagesDbInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStaticPagesDbInitInfo(), false);
    i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcStaticPagesDbInitInfo, X_JcStaticPagesDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcStaticPagesDbInitInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcStaticPagesDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcStaticPagesDbInitInfo(), false);
    i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1(jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcStaticPagesDbInitInfo_m_jinit__JcStaticPagesDbInitInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcStaticPagesDbInitInfo, X_JcStaticPagesDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

