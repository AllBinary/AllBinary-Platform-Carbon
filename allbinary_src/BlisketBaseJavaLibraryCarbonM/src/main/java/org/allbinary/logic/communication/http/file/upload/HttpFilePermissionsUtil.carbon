// Generated Code Do Not Modify

//@class JcHttpFilePermissionsUtil class
//@sel Z_jinit__JcHttpFilePermissionsUtil_0
//@sel Z_jm__create_1
let X_JcHttpFilePermissionsUtil_f_instance: i32 = 0;
fn jsd_JcHttpFilePermissionsUtil() {
    Cpp.jr_sinit(K_JcHttpFilePermissionsUtil, 1);
    Cpp.jr_sset(K_JcHttpFilePermissionsUtil, 0, Cpp.jn());
}
fn jdesc_JcHttpFilePermissionsUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHttpFilePermissionsUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHttpFilePermissionsUtil, "JcHttpFilePermissionsUtil", "org.allbinary.logic.communication.http.file.upload", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHttpFilePermissionsUtil_0);
    Cpp.jr_add_sel(d, Z_jm__create_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHttpFilePermissionsUtil() {
    s_JcHttpFilePermissionsUtil_m_jclinit_0();
}
fn jnewi_JcHttpFilePermissionsUtil() -> Cpp.JV {
    return s_JcHttpFilePermissionsUtil_m_jnew_0();
}
fn jdisp_JcHttpFilePermissionsUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHttpFilePermissionsUtil_0) { return i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0(jthis); }
    if (s == Z_jm__create_1) { return i_JcHttpFilePermissionsUtil_m_jm__create_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcHttpFilePermissionsUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHttpFilePermissionsUtil)) {
        jt1 = s_JcHttpFilePermissionsUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHttpFilePermissionsUtil, X_JcHttpFilePermissionsUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHttpFilePermissionsUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHttpFilePermissionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHttpFilePermissionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHttpFilePermissionsUtil(), false);
    i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHttpFilePermissionsUtil_m_jinit__JcHttpFilePermissionsUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHttpFilePermissionsUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHttpFilePermissionsUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHttpFilePermissionsUtil, X_JcHttpFilePermissionsUtil_f_instance);
    return jt1;
}
fn i_JcHttpFilePermissionsUtil_m_jm__create_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

