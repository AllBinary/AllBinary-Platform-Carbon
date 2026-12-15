// Generated Code Do Not Modify

//@class JcTestRemoteLogUtil class
//@sel Z_jinit__JcTestRemoteLogUtil_0
let X_JcTestRemoteLogUtil_f_PATH: i32 = 0;
fn jsd_JcTestRemoteLogUtil() {
    Cpp.jr_sinit(K_JcTestRemoteLogUtil, 1);
    Cpp.jr_sset(K_JcTestRemoteLogUtil, 0, Cpp.jn());
}
fn jdesc_JcTestRemoteLogUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTestRemoteLogUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTestRemoteLogUtil, "JcTestRemoteLogUtil", "org.allbinary.logic.communication.log", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTestRemoteLogUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTestRemoteLogUtil() {
    s_JcTestRemoteLogUtil_m_jclinit_0();
}
fn jnewi_JcTestRemoteLogUtil() -> Cpp.JV {
    return s_JcTestRemoteLogUtil_m_jnew_0();
}
fn jdisp_JcTestRemoteLogUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTestRemoteLogUtil_0) { return i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTestRemoteLogUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTestRemoteLogUtil)) {
        Cpp.jr_sset(K_JcTestRemoteLogUtil, X_JcTestRemoteLogUtil_f_PATH, Cpp.jr_s("G:\\mnt\\bc\\mydev\\work\\allbinary_src\\licensing\\data\\"));
    }
    return Cpp.jn();
}
fn s_JcTestRemoteLogUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTestRemoteLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTestRemoteLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTestRemoteLogUtil(), false);
    i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTestRemoteLogUtil_m_jinit__JcTestRemoteLogUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGlobals_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getClassLoader_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_sget(K_JcTestRemoteLogUtil, X_JcTestRemoteLogUtil_f_PATH);
    jt5 = jr_send(jt1, Z_jm__init_2, Cpp.jr_a2(jt3, jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcException_m_jnew_1(Cpp.jr_s("Pretend Exception"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, Cpp.jr_s("Test"), Cpp.jr_s("TestClass"), jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTestRemoteLogUtil_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcTestRemoteLogUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTestRemoteLogUtil_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

