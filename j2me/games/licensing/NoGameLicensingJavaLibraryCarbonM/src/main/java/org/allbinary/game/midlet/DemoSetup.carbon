// Generated Code Do Not Modify

//@class JcDemoSetup class
//@sel Z_jinit__JcDemoSetup_0
//@sel Z_jm__init_1
fn jsd_JcDemoSetup() {
    Cpp.jr_sinit(K_JcDemoSetup, 0);
}
fn jdesc_JcDemoSetup() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDemoSetup);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDemoSetup, "JcDemoSetup", "org.allbinary.game.midlet", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDemoSetup_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDemoSetup() {
    s_JcDemoSetup_m_jclinit_0();
}
fn jnewi_JcDemoSetup() -> Cpp.JV {
    return s_JcDemoSetup_m_jnew_0();
}
fn jdisp_JcDemoSetup(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDemoSetup_0) { return i_JcDemoSetup_m_jinit__JcDemoSetup_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcDemoSetup_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcDemoSetup_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDemoSetup)) {
    }
    return Cpp.jn();
}
fn s_JcDemoSetup_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDemoSetup_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDemoSetup_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDemoSetup(), false);
    i_JcDemoSetup_m_jinit__JcDemoSetup_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDemoSetup_m_jinit__JcDemoSetup_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcDemoSetup_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameMidlet: Cpp.JV = a1;
    return Cpp.jn();
}

