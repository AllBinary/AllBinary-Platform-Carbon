// Generated Code Do Not Modify

//@class JcGeneratorTransformInfoData class
//@sel Z_jinit__JcGeneratorTransformInfoData_0
let X_JcGeneratorTransformInfoData_f_NAME: i32 = 0;
fn jsd_JcGeneratorTransformInfoData() {
    Cpp.jr_sinit(K_JcGeneratorTransformInfoData, 1);
    Cpp.jr_sset(K_JcGeneratorTransformInfoData, 0, Cpp.jn());
}
fn jdesc_JcGeneratorTransformInfoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeneratorTransformInfoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeneratorTransformInfoData, "JcGeneratorTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGeneratorTransformInfoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeneratorTransformInfoData() {
    s_JcGeneratorTransformInfoData_m_jclinit_0();
}
fn jnewi_JcGeneratorTransformInfoData() -> Cpp.JV {
    return s_JcGeneratorTransformInfoData_m_jnew_0();
}
fn jdisp_JcGeneratorTransformInfoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeneratorTransformInfoData_0) { return i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeneratorTransformInfoData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGeneratorTransformInfoData)) {
        Cpp.jr_sset(K_JcGeneratorTransformInfoData, X_JcGeneratorTransformInfoData_f_NAME, Cpp.jr_s("GENERATOR_TRANSFORM_INFO_NAME"));
    }
    return Cpp.jn();
}
fn s_JcGeneratorTransformInfoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeneratorTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeneratorTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeneratorTransformInfoData(), false);
    i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeneratorTransformInfoData_m_jinit__JcGeneratorTransformInfoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

