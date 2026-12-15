// Generated Code Do Not Modify

//@class JcBasicColorSetUtil class
//@sel Z_jinit__JcBasicColorSetUtil_0
//@sel Z_jm__setBasicColorP_2
//@sel Z_jm__setBasicColorP3_3
let X_JcBasicColorSetUtil_f_instance: i32 = 0;
fn jsd_JcBasicColorSetUtil() {
    Cpp.jr_sinit(K_JcBasicColorSetUtil, 1);
    Cpp.jr_sset(K_JcBasicColorSetUtil, 0, Cpp.jn());
}
fn jdesc_JcBasicColorSetUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicColorSetUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicColorSetUtil, "JcBasicColorSetUtil", "org.allbinary.graphics.color", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicColorSetUtil_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_2);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP3_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicColorSetUtil() {
    s_JcBasicColorSetUtil_m_jclinit_0();
}
fn jnewi_JcBasicColorSetUtil() -> Cpp.JV {
    return s_JcBasicColorSetUtil_m_jnew_0();
}
fn jdisp_JcBasicColorSetUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicColorSetUtil_0) { return i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0(jthis); }
    if (s == Z_jm__setBasicColorP_2) { return i_JcBasicColorSetUtil_m_jm__setBasicColorP_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setBasicColorP3_3) { return i_JcBasicColorSetUtil_m_jm__setBasicColorP3_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicColorSetUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicColorSetUtil)) {
        jt1 = s_JcBasicColorSetUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicColorSetUtil, X_JcBasicColorSetUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicColorSetUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorSetUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicColorSetUtil, X_JcBasicColorSetUtil_f_instance);
    return jt1;
}
fn s_JcBasicColorSetUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicColorSetUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicColorSetUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicColorSetUtil(), false);
    i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicColorSetUtil_m_jinit__JcBasicColorSetUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicColorSetUtil_m_jm__setBasicColorP_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__basicColor, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicColorSetUtil_m_jm__setBasicColorP3_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__basicColor: Cpp.JV = a2;
    var v_l__value: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__graphics, Z_jm__setColor_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

