// Generated Code Do Not Modify

//@class JcAdConfiguration class
//@sel Z_jinit__JcAdConfiguration_1
//@sel Z_jm__getValidAdSpots_0
//@sel Z_jm__process_1
//@sel Z_jm__processDemo_1
//@sel Z_jm__setShowAds_0
//@sel Z_jm__setToggleAds_1
//@sel Z_jm__isShowAds_0
//@fld Q_f__INNERACTIVE
//@fld Q_f__LEADBOLT
//@fld Q_f__ADMOB
fn jsd_JcAdConfiguration() {
    Cpp.jr_sinit(K_JcAdConfiguration, 0);
}
fn jdesc_JcAdConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdConfiguration, "JcAdConfiguration", "org.allbinary.business.advertisement", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__INNERACTIVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEADBOLT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ADMOB, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdConfiguration_1);
    Cpp.jr_add_sel(d, Z_jm__getValidAdSpots_0);
    Cpp.jr_add_sel(d, Z_jm__process_1);
    Cpp.jr_add_sel(d, Z_jm__processDemo_1);
    Cpp.jr_add_sel(d, Z_jm__setShowAds_0);
    Cpp.jr_add_sel(d, Z_jm__setToggleAds_1);
    Cpp.jr_add_sel(d, Z_jm__isShowAds_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdConfiguration() {
    s_JcAdConfiguration_m_jclinit_0();
}
fn jdisp_JcAdConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdConfiguration_1) { return i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValidAdSpots_0) { return i_JcAdConfiguration_m_jm__getValidAdSpots_0(jthis); }
    if (s == Z_jm__process_1) { return i_JcAdConfiguration_m_jm__process_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processDemo_1) { return i_JcAdConfiguration_m_jm__processDemo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setShowAds_0) { return i_JcAdConfiguration_m_jm__setShowAds_0(jthis); }
    if (s == Z_jm__setToggleAds_1) { return i_JcAdConfiguration_m_jm__setToggleAds_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isShowAds_0) { return i_JcAdConfiguration_m_jm__isShowAds_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdConfiguration)) {
    }
    return Cpp.jn();
}
fn s_JcAdConfiguration_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertIdArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAdConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdConfiguration(), false);
    i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(jt1, v_l__advertIdArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdConfiguration_m_jinit__JcAdConfiguration_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertIdArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_aget(v_l__advertIdArray, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INNERACTIVE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_aget(v_l__advertIdArray, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ADMOB, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_aget(v_l__advertIdArray, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEADBOLT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdConfiguration_m_jm__getValidAdSpots_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdConfiguration_m_jm__process_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gameState: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAdConfiguration_m_jm__processDemo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__state: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAdConfiguration_m_jm__setShowAds_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcAdConfiguration_m_jm__setToggleAds_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__showAds: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcAdConfiguration_m_jm__isShowAds_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}

