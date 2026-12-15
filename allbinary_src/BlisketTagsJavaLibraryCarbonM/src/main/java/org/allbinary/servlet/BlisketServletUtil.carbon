// Generated Code Do Not Modify

//@class JcBlisketServletUtil class
//@sel Z_jinit__JcBlisketServletUtil_0
//@sel Z_jm__init_1
let X_JcBlisketServletUtil_f_instance: i32 = 0;
fn jsd_JcBlisketServletUtil() {
    Cpp.jr_sinit(K_JcBlisketServletUtil, 1);
    Cpp.jr_sset(K_JcBlisketServletUtil, 0, Cpp.jn());
}
fn jdesc_JcBlisketServletUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBlisketServletUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBlisketServletUtil, "JcBlisketServletUtil", "org.allbinary.servlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBlisketServletUtil_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBlisketServletUtil() {
    s_JcBlisketServletUtil_m_jclinit_0();
}
fn jnewi_JcBlisketServletUtil() -> Cpp.JV {
    return s_JcBlisketServletUtil_m_jnew_0();
}
fn jdisp_JcBlisketServletUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBlisketServletUtil_0) { return i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcBlisketServletUtil_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBlisketServletUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBlisketServletUtil)) {
        jt1 = s_JcBlisketServletUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBlisketServletUtil, X_JcBlisketServletUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBlisketServletUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBlisketServletUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBlisketServletUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBlisketServletUtil(), false);
    i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBlisketServletUtil_m_jinit__JcBlisketServletUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcBlisketServletUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBlisketServletUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBlisketServletUtil, X_JcBlisketServletUtil_f_instance);
    return jt1;
}
fn i_JcBlisketServletUtil_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__request: Cpp.JV = a1;
    var v_l__urlGlobals: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcAppUrlGlobals_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__urlGlobals = jt1;
    jt1 = jr_send(v_l__request, Z_jm__getServletContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getRealPath_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(v_l__urlGlobals, Z_jm__setWebappPath_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__init_1(v_l__urlGlobals);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcWebappClassLoaderInfo_m_jm__setLoader_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

