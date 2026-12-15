// Generated Code Do Not Modify

//@class JcLicenseLevelUtil class
//@sel Z_jinit__JcLicenseLevelUtil_0
//@sel Z_jm__getMaxLevel_2
let X_JcLicenseLevelUtil_f_instance: i32 = 0;
fn jsd_JcLicenseLevelUtil() {
    Cpp.jr_sinit(K_JcLicenseLevelUtil, 1);
    Cpp.jr_sset(K_JcLicenseLevelUtil, 0, Cpp.jn());
}
fn jdesc_JcLicenseLevelUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLicenseLevelUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLicenseLevelUtil, "JcLicenseLevelUtil", "org.allbinary.game.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcLicenseLevelUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getMaxLevel_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLicenseLevelUtil() {
    s_JcLicenseLevelUtil_m_jclinit_0();
}
fn jnewi_JcLicenseLevelUtil() -> Cpp.JV {
    return s_JcLicenseLevelUtil_m_jnew_0();
}
fn jdisp_JcLicenseLevelUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLicenseLevelUtil_0) { return i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0(jthis); }
    if (s == Z_jm__getMaxLevel_2) { return i_JcLicenseLevelUtil_m_jm__getMaxLevel_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcLicenseLevelUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLicenseLevelUtil)) {
        jt1 = s_JcLicenseLevelUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLicenseLevelUtil, X_JcLicenseLevelUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLicenseLevelUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseLevelUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLicenseLevelUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLicenseLevelUtil(), false);
    i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLicenseLevelUtil_m_jinit__JcLicenseLevelUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLicenseLevelUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLicenseLevelUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLicenseLevelUtil, X_JcLicenseLevelUtil_f_instance);
    return jt1;
}
fn i_JcLicenseLevelUtil_m_jm__getMaxLevel_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__maxLevel: Cpp.JV = a1;
    var v_l__demoLevel: Cpp.JV = a2;
    return v_l__demoLevel;
}

