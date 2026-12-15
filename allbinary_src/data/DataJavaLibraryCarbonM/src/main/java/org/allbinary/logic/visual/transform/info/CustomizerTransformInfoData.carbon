// Generated Code Do Not Modify

//@class JcCustomizerTransformInfoData class
//@sel Z_jinit__JcCustomizerTransformInfoData_0
let X_JcCustomizerTransformInfoData_f_NAME: i32 = 0;
fn jsd_JcCustomizerTransformInfoData() {
    Cpp.jr_sinit(K_JcCustomizerTransformInfoData, 1);
    Cpp.jr_sset(K_JcCustomizerTransformInfoData, 0, Cpp.jn());
}
fn jdesc_JcCustomizerTransformInfoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCustomizerTransformInfoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCustomizerTransformInfoData, "JcCustomizerTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCustomizerTransformInfoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCustomizerTransformInfoData() {
    s_JcCustomizerTransformInfoData_m_jclinit_0();
}
fn jnewi_JcCustomizerTransformInfoData() -> Cpp.JV {
    return s_JcCustomizerTransformInfoData_m_jnew_0();
}
fn jdisp_JcCustomizerTransformInfoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCustomizerTransformInfoData_0) { return i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCustomizerTransformInfoData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCustomizerTransformInfoData)) {
        Cpp.jr_sset(K_JcCustomizerTransformInfoData, X_JcCustomizerTransformInfoData_f_NAME, Cpp.jr_s("CUSTOMIZER_TRANSFORM_INFO_NAME"));
    }
    return Cpp.jn();
}
fn s_JcCustomizerTransformInfoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCustomizerTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCustomizerTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCustomizerTransformInfoData(), false);
    i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCustomizerTransformInfoData_m_jinit__JcCustomizerTransformInfoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

