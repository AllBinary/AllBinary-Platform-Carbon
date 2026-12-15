// Generated Code Do Not Modify

//@class JcCustomTransformInfo class
//@sel Z_jinit__JcCustomTransformInfo_8
fn jsd_JcCustomTransformInfo() {
    Cpp.jr_sinit(K_JcCustomTransformInfo, 0);
}
fn jdesc_JcCustomTransformInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomTransformInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomTransformInfo, "JcCustomTransformInfo", "org.allbinary.logic.visual.transform.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JcTransformInfo());
    Cpp.jr_add_interface_name(d, "JcTransformInfoInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcCustomTransformInfo_8);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomTransformInfo() {
    s_JcCustomTransformInfo_m_jclinit_0();
}
fn jdisp_JcCustomTransformInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomTransformInfo_8) { return i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5), Cpp.jr_ai(a, 6), Cpp.jr_ai(a, 7)); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomTransformInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCustomTransformInfo)) {
        jt1 = s_JcTransformInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCustomTransformInfo_m_jnew_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__outputTypeName: Cpp.JV = a1;
    var v_l__inputOutputTypeName: Cpp.JV = a2;
    var v_l__inputOutputTypeFile: Cpp.JV = a3;
    var v_l__name: Cpp.JV = a4;
    var v_l__objectFileName: Cpp.JV = a5;
    var v_l__objectConfigFileName: Cpp.JV = a6;
    var v_l__templateFileName: Cpp.JV = a7;
    var v_l__dataFileName: Cpp.JV = a8;
    var jt1: Cpp.JV;
    s_JcCustomTransformInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomTransformInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomTransformInfo(), false);
    i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8(jt1, v_l__outputTypeName, v_l__inputOutputTypeName, v_l__inputOutputTypeFile, v_l__name, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName, v_l__dataFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomTransformInfo_m_jinit__JcCustomTransformInfo_8(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__outputTypeName: Cpp.JV = a1;
    var v_l__inputOutputTypeName: Cpp.JV = a2;
    var v_l__inputOutputTypeFile: Cpp.JV = a3;
    var v_l__name: Cpp.JV = a4;
    var v_l__objectFileName: Cpp.JV = a5;
    var v_l__objectConfigFileName: Cpp.JV = a6;
    var v_l__templateFileName: Cpp.JV = a7;
    var v_l__dataFileName: Cpp.JV = a8;
    var jt1: Cpp.JV;
    jt1 = i_JcTransformInfo_m_jinit__JcTransformInfo_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

