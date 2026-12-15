// Generated Code Do Not Modify

//@class JcInventoryDbInitInfo class
//@sel Z_jinit__JcInventoryDbInitInfo_0
//@sel Z_jinit__JcInventoryDbInitInfo_1
let X_JcInventoryDbInitInfo_f_INITFILE: i32 = 0;
fn jsd_JcInventoryDbInitInfo() {
    Cpp.jr_sinit(K_JcInventoryDbInitInfo, 1);
    Cpp.jr_sset(K_JcInventoryDbInitInfo, 0, Cpp.jn());
}
fn jdesc_JcInventoryDbInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInventoryDbInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInventoryDbInitInfo, "JcInventoryDbInitInfo", "org.allbinary.business.init.db", "class", true);
    Cpp.jr_set_super(d, jdesc_JcDbInitInfo());
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryDbInitInfo_0);
    Cpp.jr_add_sel(d, Z_jinit__JcInventoryDbInitInfo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInventoryDbInitInfo() {
    s_JcInventoryDbInitInfo_m_jclinit_0();
}
fn jnewi_JcInventoryDbInitInfo() -> Cpp.JV {
    return s_JcInventoryDbInitInfo_m_jnew_0();
}
fn jdisp_JcInventoryDbInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInventoryDbInitInfo_0) { return i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0(jthis); }
    if (s == Z_jinit__JcInventoryDbInitInfo_1) { return i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInventoryDbInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInventoryDbInitInfo)) {
        jt1 = s_JcDbInitInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInventoryDbInitInfo, X_JcInventoryDbInitInfo_f_INITFILE, Cpp.jr_s("inventorydbinitdata.dat"));
    }
    return Cpp.jn();
}
fn s_JcInventoryDbInitInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInventoryDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryDbInitInfo(), false);
    i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcInventoryDbInitInfo, X_JcInventoryDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInventoryDbInitInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInventoryDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInventoryDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInventoryDbInitInfo(), false);
    i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1(jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInventoryDbInitInfo_m_jinit__JcInventoryDbInitInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__read: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcInventoryDbInitInfo, X_JcInventoryDbInitInfo_f_INITFILE);
    jt2 = i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, jt1, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

