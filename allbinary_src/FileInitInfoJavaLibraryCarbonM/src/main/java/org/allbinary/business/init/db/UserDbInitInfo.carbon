// Generated Code Do Not Modify

//@class JcUserDbInitInfo class
//@sel Z_jinit__JcUserDbInitInfo_0
//@sel Z_jinit__JcUserDbInitInfo_1
let X_JcUserDbInitInfo_f_INITFILE: i32 = 0;
fn jsd_JcUserDbInitInfo() {
    Cpp.jr_sinit(K_JcUserDbInitInfo, 1);
    Cpp.jr_sset(K_JcUserDbInitInfo, 0, Cpp.jn());
}
fn jdesc_JcUserDbInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUserDbInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUserDbInitInfo, "JcUserDbInitInfo", "org.allbinary.business.init.db", "class", true);
    Cpp.jr_set_super(d, jdesc_JcDbInitInfo());
    Cpp.jr_add_sel(d, Z_jinit__JcUserDbInitInfo_0);
    Cpp.jr_add_sel(d, Z_jinit__JcUserDbInitInfo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUserDbInitInfo() {
    s_JcUserDbInitInfo_m_jclinit_0();
}
fn jnewi_JcUserDbInitInfo() -> Cpp.JV {
    return s_JcUserDbInitInfo_m_jnew_0();
}
fn jdisp_JcUserDbInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUserDbInitInfo_0) { return i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0(jthis); }
    if (s == Z_jinit__JcUserDbInitInfo_1) { return i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcUserDbInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUserDbInitInfo)) {
        jt1 = s_JcDbInitInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUserDbInitInfo, X_JcUserDbInitInfo_f_INITFILE, Cpp.jr_s("userdbinitdata.dat"));
    }
    return Cpp.jn();
}
fn s_JcUserDbInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUserDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserDbInitInfo(), false);
    i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcUserDbInitInfo, X_JcUserDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcUserDbInitInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcUserDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUserDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUserDbInitInfo(), false);
    i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1(jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUserDbInitInfo_m_jinit__JcUserDbInitInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcUserDbInitInfo, X_JcUserDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

