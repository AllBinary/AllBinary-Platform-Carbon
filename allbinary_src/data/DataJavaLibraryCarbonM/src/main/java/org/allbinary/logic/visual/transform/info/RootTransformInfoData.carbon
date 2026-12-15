// Generated Code Do Not Modify

//@class JcRootTransformInfoData class
//@sel Z_jinit__JcRootTransformInfoData_0
let X_JcRootTransformInfoData_f_NAME: i32 = 0;
fn jsd_JcRootTransformInfoData() {
    Cpp.jr_sinit(K_JcRootTransformInfoData, 1);
    Cpp.jr_sset(K_JcRootTransformInfoData, 0, Cpp.jn());
}
fn jdesc_JcRootTransformInfoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRootTransformInfoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRootTransformInfoData, "JcRootTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRootTransformInfoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRootTransformInfoData() {
    s_JcRootTransformInfoData_m_jclinit_0();
}
fn jnewi_JcRootTransformInfoData() -> Cpp.JV {
    return s_JcRootTransformInfoData_m_jnew_0();
}
fn jdisp_JcRootTransformInfoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRootTransformInfoData_0) { return i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRootTransformInfoData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRootTransformInfoData)) {
        Cpp.jr_sset(K_JcRootTransformInfoData, X_JcRootTransformInfoData_f_NAME, Cpp.jr_s("ROOT_TRANSFORM_INFO_NAME"));
    }
    return Cpp.jn();
}
fn s_JcRootTransformInfoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRootTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRootTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRootTransformInfoData(), false);
    i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRootTransformInfoData_m_jinit__JcRootTransformInfoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

