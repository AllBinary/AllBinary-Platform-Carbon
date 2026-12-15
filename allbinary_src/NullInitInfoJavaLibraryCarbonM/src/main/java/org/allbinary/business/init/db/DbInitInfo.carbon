// Generated Code Do Not Modify

//@class JcDbInitInfo class
//@sel Z_jinit__JcDbInitInfo_2
//@sel Z_jm__getUrl_0
//@sel Z_jm__write_0
//@sel Z_jm__load_0
//@sel Z_jm__setHasRead_1
fn jsd_JcDbInitInfo() {
    Cpp.jr_sinit(K_JcDbInitInfo, 0);
}
fn jdesc_JcDbInitInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDbInitInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDbInitInfo, "JcDbInitInfo", "org.allbinary.business.init.db", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDbConnectionInfo());
    Cpp.jr_add_sel(d, Z_jinit__JcDbInitInfo_2);
    Cpp.jr_add_sel(d, Z_jm__getUrl_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__load_0);
    Cpp.jr_add_sel(d, Z_jm__setHasRead_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDbInitInfo() {
    s_JcDbInitInfo_m_jclinit_0();
}
fn jdisp_JcDbInitInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDbInitInfo_2) { return i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getUrl_0) { return i_JcDbInitInfo_m_jm__getUrl_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcDbInitInfo_m_jm__write_0(jthis); }
    if (s == Z_jm__load_0) { return i_JcDbInitInfo_m_jm__load_0(jthis); }
    if (s == Z_jm__setHasRead_1) { return i_JcDbInitInfo_m_jm__setHasRead_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDbInitInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDbInitInfo)) {
        jt1 = s_JcDbConnectionInfo_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcDbInitInfo_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__initFileName: Cpp.JV = a1;
    var v_l__read: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDbInitInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDbInitInfo(), false);
    i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jt1, v_l__initFileName, v_l__read);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDbInitInfo_m_jinit__JcDbInitInfo_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__initFileName: Cpp.JV = a1;
    var v_l__read: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcDbConnectionInfo_m_jinit__JcDbConnectionInfo_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDbInitInfo_m_jm__getUrl_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcDbConnectionInfo(), Z_jm__getUrl_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__url = jt1;
    jt1 = jr_str(Cpp.jr_s("Url: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_cat(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcPreLogUtil_m_jm__put_3(jt3, jthis, Cpp.jr_s("getUrl"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__url;
}
fn i_JcDbInitInfo_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDbInitInfo_m_jm__load_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcDbInitInfo_m_jm__setHasRead_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}

