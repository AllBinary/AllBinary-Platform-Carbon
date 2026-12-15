// Generated Code Do Not Modify

//@class JcTransformInfoDataData class
//@sel Z_jinit__JcTransformInfoDataData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let X_JcTransformInfoDataData_f_instance: i32 = 0;
fn jsd_JcTransformInfoDataData() {
    Cpp.jr_sinit(K_JcTransformInfoDataData, 1);
    Cpp.jr_sset(K_JcTransformInfoDataData, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoDataData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoDataData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoDataData, "JcTransformInfoDataData", "org.allbinary.logic.visual.transform.info.data", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoDataData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoDataData() {
    s_JcTransformInfoDataData_m_jclinit_0();
}
fn jnewi_JcTransformInfoDataData() -> Cpp.JV {
    return s_JcTransformInfoDataData_m_jnew_0();
}
fn jdisp_JcTransformInfoDataData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoDataData_0) { return i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoDataData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoDataData)) {
        jt1 = s_JcTransformInfoDataData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoDataData, X_JcTransformInfoDataData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoDataData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoDataData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoDataData, X_JcTransformInfoDataData_f_instance);
    return jt1;
}
fn s_JcTransformInfoDataData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoDataData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoDataData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoDataData(), false);
    i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoDataData_m_jinit__JcTransformInfoDataData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonDataFileStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ENCRYPTED__EXTENSION);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

