// Generated Code Do Not Modify

//@class JcFrictionData class
//@sel Z_jinit__JcFrictionData_0
let X_JcFrictionData_f_FRICTION__DENOMINATOR: i32 = 0;
fn jsd_JcFrictionData() {
    Cpp.jr_sinit(K_JcFrictionData, 1);
    Cpp.jr_sset(K_JcFrictionData, 0, Cpp.jI(0));
}
fn jdesc_JcFrictionData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFrictionData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFrictionData, "JcFrictionData", "org.allbinary.game.physics.friction", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFrictionData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFrictionData() {
    s_JcFrictionData_m_jclinit_0();
}
fn jnewi_JcFrictionData() -> Cpp.JV {
    return s_JcFrictionData_m_jnew_0();
}
fn jdisp_JcFrictionData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFrictionData_0) { return i_JcFrictionData_m_jinit__JcFrictionData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFrictionData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcFrictionData)) {
        Cpp.jr_sset(K_JcFrictionData, X_JcFrictionData_f_FRICTION__DENOMINATOR, Cpp.jI(100));
    }
    return Cpp.jn();
}
fn s_JcFrictionData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFrictionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFrictionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFrictionData(), false);
    i_JcFrictionData_m_jinit__JcFrictionData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFrictionData_m_jinit__JcFrictionData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFrictionData_m_jm__getFrictionDenominator_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFrictionData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFrictionData, X_JcFrictionData_f_FRICTION__DENOMINATOR);
    return jt1;
}

