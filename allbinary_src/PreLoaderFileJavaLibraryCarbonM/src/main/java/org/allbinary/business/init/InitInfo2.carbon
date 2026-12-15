// Generated Code Do Not Modify

//@class JcInitInfo2 class
//@sel Z_jinit__JcInitInfo2_0
//@sel Z_jm__isTestHtmlPathValid_1
//@sel Z_jm__isMainPathValid_1
//@fld Q_f__directory
let X_JcInitInfo2_f_instance: i32 = 0;
fn jsd_JcInitInfo2() {
    Cpp.jr_sinit(K_JcInitInfo2, 1);
    Cpp.jr_sset(K_JcInitInfo2, 0, Cpp.jn());
}
fn jdesc_JcInitInfo2() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInitInfo2);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInitInfo2, "JcInitInfo2", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__directory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInitInfo2_0);
    Cpp.jr_add_sel(d, Z_jm__isTestHtmlPathValid_1);
    Cpp.jr_add_sel(d, Z_jm__isMainPathValid_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInitInfo2() {
    s_JcInitInfo2_m_jclinit_0();
}
fn jnewi_JcInitInfo2() -> Cpp.JV {
    return s_JcInitInfo2_m_jnew_0();
}
fn jdisp_JcInitInfo2(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInitInfo2_0) { return i_JcInitInfo2_m_jinit__JcInitInfo2_0(jthis); }
    if (s == Z_jm__isTestHtmlPathValid_1) { return i_JcInitInfo2_m_jm__isTestHtmlPathValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isMainPathValid_1) { return i_JcInitInfo2_m_jm__isMainPathValid_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInitInfo2_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInitInfo2)) {
        jt1 = s_JcInitInfo2_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInitInfo2, X_JcInitInfo2_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcInitInfo2_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitInfo2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInitInfo2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInitInfo2(), false);
    i_JcInitInfo2_m_jinit__JcInitInfo2_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInitInfo2_m_jinit__JcInitInfo2_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__directory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInitInfo2_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInitInfo2_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInitInfo2, X_JcInitInfo2_f_instance);
    return jt1;
}
fn i_JcInitInfo2_m_jm__isTestHtmlPathValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInitInfo2_m_jm__isMainPathValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__directory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(v_l__value));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

