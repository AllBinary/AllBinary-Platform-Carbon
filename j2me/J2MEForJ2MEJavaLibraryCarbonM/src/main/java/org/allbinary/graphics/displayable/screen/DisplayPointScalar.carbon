// Generated Code Do Not Modify

//@class JcDisplayPointScalar class
//@sel Z_jinit__JcDisplayPointScalar_0
//@sel Z_jm__processX_1
//@sel Z_jm__processY_1
//@sel Z_jm__process_1
let X_JcDisplayPointScalar_f_instance: i32 = 0;
fn jsd_JcDisplayPointScalar() {
    Cpp.jr_sinit(K_JcDisplayPointScalar, 1);
    Cpp.jr_sset(K_JcDisplayPointScalar, 0, Cpp.jn());
}
fn jdesc_JcDisplayPointScalar() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDisplayPointScalar);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDisplayPointScalar, "JcDisplayPointScalar", "org.allbinary.graphics.displayable.screen", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDisplayPointScalar_0);
    Cpp.jr_add_sel(d, Z_jm__processX_1);
    Cpp.jr_add_sel(d, Z_jm__processY_1);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDisplayPointScalar() {
    s_JcDisplayPointScalar_m_jclinit_0();
}
fn jnewi_JcDisplayPointScalar() -> Cpp.JV {
    return s_JcDisplayPointScalar_m_jnew_0();
}
fn jdisp_JcDisplayPointScalar(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDisplayPointScalar_0) { return i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0(jthis); }
    if (s == Z_jm__processX_1) { return i_JcDisplayPointScalar_m_jm__processX_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processY_1) { return i_JcDisplayPointScalar_m_jm__processY_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__process_1) { return i_JcDisplayPointScalar_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDisplayPointScalar_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDisplayPointScalar)) {
        jt1 = s_JcDisplayPointScalar_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDisplayPointScalar, X_JcDisplayPointScalar_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDisplayPointScalar_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisplayPointScalar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDisplayPointScalar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDisplayPointScalar(), false);
    i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDisplayPointScalar_m_jinit__JcDisplayPointScalar_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDisplayPointScalar_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDisplayPointScalar_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDisplayPointScalar, X_JcDisplayPointScalar_f_instance);
    return jt1;
}
fn i_JcDisplayPointScalar_m_jm__processX_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return v_l__value;
}
fn i_JcDisplayPointScalar_m_jm__processY_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return v_l__value;
}
fn i_JcDisplayPointScalar_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    return v_l__point;
}

