// Generated Code Do Not Modify

//@class JcPropertyInitUtil class
//@sel Z_jinit__JcPropertyInitUtil_0
let X_JcPropertyInitUtil_f_instance: i32 = 0;
fn jsd_JcPropertyInitUtil() {
    Cpp.jr_sinit(K_JcPropertyInitUtil, 1);
    Cpp.jr_sset(K_JcPropertyInitUtil, 0, Cpp.jn());
}
fn jdesc_JcPropertyInitUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPropertyInitUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPropertyInitUtil, "JcPropertyInitUtil", "org.allbinary.logic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPropertyInitUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPropertyInitUtil() {
    s_JcPropertyInitUtil_m_jclinit_0();
}
fn jnewi_JcPropertyInitUtil() -> Cpp.JV {
    return s_JcPropertyInitUtil_m_jnew_0();
}
fn jdisp_JcPropertyInitUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPropertyInitUtil_0) { return i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPropertyInitUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPropertyInitUtil)) {
        jt1 = s_JcPropertyInitUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPropertyInitUtil, X_JcPropertyInitUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPropertyInitUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPropertyInitUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPropertyInitUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPropertyInitUtil(), false);
    i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPropertyInitUtil_m_jinit__JcPropertyInitUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPropertyInitUtil_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    s_JcPropertyInitUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("PropertyInitUtil: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt4, v_l__logUtil, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPropertyInitUtil, X_JcPropertyInitUtil_f_instance);
    return jt1;
}

