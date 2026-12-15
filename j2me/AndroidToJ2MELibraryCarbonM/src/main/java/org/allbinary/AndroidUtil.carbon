// Generated Code Do Not Modify

//@class JcAndroidUtil class
//@sel Z_jinit__JcAndroidUtil_0
let X_JcAndroidUtil_f_NULL__ACTIVITY: i32 = 0;
let X_JcAndroidUtil_f_version: i32 = 1;
fn jsd_JcAndroidUtil() {
    Cpp.jr_sinit(K_JcAndroidUtil, 2);
    Cpp.jr_sset(K_JcAndroidUtil, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAndroidUtil, 1, Cpp.jI(0));
}
fn jdesc_JcAndroidUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidUtil, "JcAndroidUtil", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidUtil() {
    s_JcAndroidUtil_m_jclinit_0();
}
fn jnewi_JcAndroidUtil() -> Cpp.JV {
    return s_JcAndroidUtil_m_jnew_0();
}
fn jdisp_JcAndroidUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidUtil_0) { return i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidUtil)) {
        jt1 = s_JcActivity_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidUtil, X_JcAndroidUtil_f_NULL__ACTIVITY, jt1);
        jss_JcBuild();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcBuild, X_JcBuild_f_VERSION);
        jt2 = Cpp.jr_getf(jt1, Q_f__SDK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcInteger_m_jm__parseInt_1(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidUtil, X_JcAndroidUtil_f_version, jt3);
    }
    return Cpp.jn();
}
fn s_JcAndroidUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidUtil(), false);
    i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidUtil_m_jinit__JcAndroidUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAndroidUtil_m_jm__isMemoryRestrictive_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    var jb1: bool = false;
    s_JcAndroidUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidUtil, X_JcAndroidUtil_f_version);
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(30));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn s_JcAndroidUtil_m_jm__isAndroid_0() -> Cpp.JV {
    s_JcAndroidUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(true);
}

