// Generated Code Do Not Modify

//@class JcTransformInfoObjectData class
//@sel Z_jinit__JcTransformInfoObjectData_0
//@fld Q_f__UNCRYPTED__EXTENSION
//@fld Q_f__ENCRYPTED__EXTENSION
let X_JcTransformInfoObjectData_f_instance: i32 = 0;
fn jsd_JcTransformInfoObjectData() {
    Cpp.jr_sinit(K_JcTransformInfoObjectData, 1);
    Cpp.jr_sset(K_JcTransformInfoObjectData, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoObjectData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectData, "JcTransformInfoObjectData", "org.allbinary.logic.visual.transform.info.viewObject", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__UNCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoObjectData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectData() {
    s_JcTransformInfoObjectData_m_jclinit_0();
}
fn jnewi_JcTransformInfoObjectData() -> Cpp.JV {
    return s_JcTransformInfoObjectData_m_jnew_0();
}
fn jdisp_JcTransformInfoObjectData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoObjectData_0) { return i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectData)) {
        jt1 = s_JcTransformInfoObjectData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoObjectData, X_JcTransformInfoObjectData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoObjectData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoObjectData, X_JcTransformInfoObjectData_f_instance);
    return jt1;
}
fn s_JcTransformInfoObjectData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoObjectData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoObjectData(), false);
    i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectData_m_jinit__JcTransformInfoObjectData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNCRYPTED__EXTENSION, Cpp.jr_s("class"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, Cpp.jr_s("abw"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

