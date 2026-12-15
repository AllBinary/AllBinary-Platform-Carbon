// Generated Code Do Not Modify

//@class JcTransformInfosData class
//@sel Z_jinit__JcTransformInfosData_0
//@fld Q_f__NAME
//@fld Q_f__GROUP
//@fld Q_f__ALL
//@fld Q_f__PREVIEW
//@fld Q_f__SMALL__PREVIEW
let X_JcTransformInfosData_f_instance: i32 = 0;
fn jsd_JcTransformInfosData() {
    Cpp.jr_sinit(K_JcTransformInfosData, 1);
    Cpp.jr_sset(K_JcTransformInfosData, 0, Cpp.jn());
}
fn jdesc_JcTransformInfosData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfosData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfosData, "JcTransformInfosData", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GROUP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PREVIEW, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SMALL__PREVIEW, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfosData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfosData() {
    s_JcTransformInfosData_m_jclinit_0();
}
fn jnewi_JcTransformInfosData() -> Cpp.JV {
    return s_JcTransformInfosData_m_jnew_0();
}
fn jdisp_JcTransformInfosData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfosData_0) { return i_JcTransformInfosData_m_jinit__JcTransformInfosData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfosData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfosData)) {
        jt1 = s_JcTransformInfosData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfosData, X_JcTransformInfosData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfosData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfosData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfosData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfosData(), false);
    i_JcTransformInfosData_m_jinit__JcTransformInfosData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfosData_m_jinit__JcTransformInfosData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("TRANSFORM_INFOS_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GROUP, Cpp.jr_s("TRANSFORM_INFOS_GROUP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ALL, Cpp.jr_s("TRANSFORM_INFOS_ALL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PREVIEW, Cpp.jr_s("TRANSFORM_INFOS_PREVIEW"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SMALL__PREVIEW, Cpp.jr_s("TRANSFORM_INFOS_SMALL_PREVIEW"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcTransformInfosData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfosData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfosData, X_JcTransformInfosData_f_instance);
    return jt1;
}

