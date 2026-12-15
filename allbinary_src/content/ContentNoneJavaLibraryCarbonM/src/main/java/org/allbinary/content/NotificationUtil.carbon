// Generated Code Do Not Modify

//@class JcNotificationUtil class
//@sel Z_jinit__JcNotificationUtil_0
//@sel Z_jm__notify_3
let X_JcNotificationUtil_f_SINGLETON: i32 = 0;
fn jsd_JcNotificationUtil() {
    Cpp.jr_sinit(K_JcNotificationUtil, 1);
    Cpp.jr_sset(K_JcNotificationUtil, 0, Cpp.jn());
}
fn jdesc_JcNotificationUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNotificationUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNotificationUtil, "JcNotificationUtil", "org.allbinary.content", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcNotificationUtil_0);
    Cpp.jr_add_sel(d, Z_jm__notify_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNotificationUtil() {
    s_JcNotificationUtil_m_jclinit_0();
}
fn jnewi_JcNotificationUtil() -> Cpp.JV {
    return s_JcNotificationUtil_m_jnew_0();
}
fn jdisp_JcNotificationUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNotificationUtil_0) { return i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jthis); }
    if (s == Z_jm__notify_3) { return i_JcNotificationUtil_m_jm__notify_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcNotificationUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNotificationUtil)) {
        jt1 = s_JcNotificationUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNotificationUtil, X_JcNotificationUtil_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcNotificationUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNotificationUtil(), false);
    i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNotificationUtil_m_jinit__JcNotificationUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNotificationUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNotificationUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNotificationUtil, X_JcNotificationUtil_f_SINGLETON);
    return jt1;
}
fn i_JcNotificationUtil_m_jm__notify_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var v_l__resource: Cpp.JV = a2;
    var v_l__message: Cpp.JV = a3;
    return Cpp.jn();
}

