// Generated Code Do Not Modify

//@class JcSpecialDemoGameMidlet class
//@sel Z_jinit__JcSpecialDemoGameMidlet_4
//@sel Z_jm__initView_0
//@sel Z_jm__preInit_0
fn jsd_JcSpecialDemoGameMidlet() {
    Cpp.jr_sinit(K_JcSpecialDemoGameMidlet, 0);
}
fn jdesc_JcSpecialDemoGameMidlet() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSpecialDemoGameMidlet);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSpecialDemoGameMidlet, "JcSpecialDemoGameMidlet", "org.allbinary.game.midlet", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDemoGameMidlet());
    Cpp.jr_add_sel(d, Z_jinit__JcSpecialDemoGameMidlet_4);
    Cpp.jr_add_sel(d, Z_jm__initView_0);
    Cpp.jr_add_sel(d, Z_jm__preInit_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSpecialDemoGameMidlet() {
    s_JcSpecialDemoGameMidlet_m_jclinit_0();
}
fn jdisp_JcSpecialDemoGameMidlet(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSpecialDemoGameMidlet_4) { return i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__initView_0) { return i_JcSpecialDemoGameMidlet_m_jm__initView_0(jthis); }
    if (s == Z_jm__preInit_0) { return i_JcSpecialDemoGameMidlet_m_jm__preInit_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSpecialDemoGameMidlet_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSpecialDemoGameMidlet)) {
        jt1 = s_JcDemoGameMidlet_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcSpecialDemoGameMidlet_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationFactory: Cpp.JV = a1;
    var v_l__licenseLoadingType: Cpp.JV = a2;
    var v_l__demoSetupFactory: Cpp.JV = a3;
    var v_l__licenseCheckRunnableFactory: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcSpecialDemoGameMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSpecialDemoGameMidlet_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSpecialDemoGameMidlet(), false);
    i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4(jt1, v_l__clientInformationFactory, v_l__licenseLoadingType, v_l__demoSetupFactory, v_l__licenseCheckRunnableFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSpecialDemoGameMidlet_m_jinit__JcSpecialDemoGameMidlet_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__clientInformationFactory: Cpp.JV = a1;
    var v_l__licenseLoadingType: Cpp.JV = a2;
    var v_l__demoSetupFactory: Cpp.JV = a3;
    var v_l__licenseCheckRunnableFactory: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = i_JcDemoGameMidlet_m_jinit__JcDemoGameMidlet_1(jthis, v_l__clientInformationFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSpecialDemoGameMidlet_m_jm__initView_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSpecialDemoGameMidlet_m_jm__preInit_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcLicenseServerInitFileUtil_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__init_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

