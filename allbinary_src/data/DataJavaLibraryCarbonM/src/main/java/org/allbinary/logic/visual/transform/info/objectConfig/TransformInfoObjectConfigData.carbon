// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigData class
//@sel Z_jinit__JcTransformInfoObjectConfigData_0
//@fld Q_f__NAME
//@fld Q_f__VARKEY
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let X_JcTransformInfoObjectConfigData_f_instance: i32 = 0;
fn jsd_JcTransformInfoObjectConfigData() {
    Cpp.jr_sinit(K_JcTransformInfoObjectConfigData, 1);
    Cpp.jr_sset(K_JcTransformInfoObjectConfigData, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoObjectConfigData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectConfigData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectConfigData, "JcTransformInfoObjectConfigData", "org.allbinary.logic.visual.transform.info.objectConfig", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VARKEY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoObjectConfigData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectConfigData() {
    s_JcTransformInfoObjectConfigData_m_jclinit_0();
}
fn jnewi_JcTransformInfoObjectConfigData() -> Cpp.JV {
    return s_JcTransformInfoObjectConfigData_m_jnew_0();
}
fn jdisp_JcTransformInfoObjectConfigData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoObjectConfigData_0) { return i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectConfigData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectConfigData)) {
        jt1 = s_JcTransformInfoObjectConfigData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoObjectConfigData, X_JcTransformInfoObjectConfigData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoObjectConfigData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoObjectConfigData, X_JcTransformInfoObjectConfigData_f_instance);
    return jt1;
}
fn s_JcTransformInfoObjectConfigData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoObjectConfigData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoObjectConfigData(), false);
    i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigData_m_jinit__JcTransformInfoObjectConfigData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("OBJECTCONFIG_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VARKEY, Cpp.jr_s("$"));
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

