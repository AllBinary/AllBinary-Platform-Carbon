// Generated Code Do Not Modify

//@class JcTransformInfoData class
//@sel Z_jinit__JcTransformInfoData_0
//@fld Q_f__PARENT
//@fld Q_f__MAPPED
//@fld Q_f__NAME
//@fld Q_f__DESCRIPTION
//@fld Q_f__CATEGORY
//@fld Q_f__OBJECTFILENAME
//@fld Q_f__OBJECT
//@fld Q_f__OBJECTCONFIGFILENAME
//@fld Q_f__OBJECTCONFIG
//@fld Q_f__TEMPLATEFILENAME
//@fld Q_f__TEMPLATE
//@fld Q_f__DATAFILENAME
//@fld Q_f__DATA
//@fld Q_f__LABEL
//@fld Q_f__OWNER
//@fld Q_f__PARTIAL
let X_JcTransformInfoData_f_instance: i32 = 0;
fn jsd_JcTransformInfoData() {
    Cpp.jr_sinit(K_JcTransformInfoData, 1);
    Cpp.jr_sset(K_JcTransformInfoData, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoData, "JcTransformInfoData", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PARENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAPPED, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DESCRIPTION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CATEGORY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OBJECTFILENAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OBJECT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OBJECTCONFIGFILENAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OBJECTCONFIG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TEMPLATEFILENAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TEMPLATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DATAFILENAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DATA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OWNER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PARTIAL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoData() {
    s_JcTransformInfoData_m_jclinit_0();
}
fn jnewi_JcTransformInfoData() -> Cpp.JV {
    return s_JcTransformInfoData_m_jnew_0();
}
fn jdisp_JcTransformInfoData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoData_0) { return i_JcTransformInfoData_m_jinit__JcTransformInfoData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoData)) {
        jt1 = s_JcTransformInfoData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoData, X_JcTransformInfoData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoData, X_JcTransformInfoData_f_instance);
    return jt1;
}
fn s_JcTransformInfoData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoData(), false);
    i_JcTransformInfoData_m_jinit__JcTransformInfoData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoData_m_jinit__JcTransformInfoData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARENT, Cpp.jr_s("TRANSFORM_INFO_PARENT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAPPED, Cpp.jr_s("TRANSFORM_INFO_MAPPED"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("TRANSFORM_INFO_NAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DESCRIPTION, Cpp.jr_s("TRANSFORM_INFO_DESCRIPTION"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CATEGORY, Cpp.jr_s("TRANSFORM_INFO_CATEGORY"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OBJECTFILENAME, Cpp.jr_s("TRANSFORM_INFO_OBJECTFILENAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OBJECT, Cpp.jr_s("TRANSFORM_INFO_OBJECT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OBJECTCONFIGFILENAME, Cpp.jr_s("TRANSFORM_INFO_OBJECTCONFIGFILENAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OBJECTCONFIG, Cpp.jr_s("TRANSFORM_INFO_OBJECTCONFIG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEMPLATEFILENAME, Cpp.jr_s("TRANSFORM_INFO_TEMPLATEFILENAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEMPLATE, Cpp.jr_s("TRANSFORM_INFO_TEMPLATE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DATAFILENAME, Cpp.jr_s("TRANSFORM_INFO_DATAFILENAME"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DATA, Cpp.jr_s("TRANSFORM_INFO_DATA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LABEL, Cpp.jr_s("TRANSFORM_INFO_LABEL"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("OWNER_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OWNER, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("PARTIAL_"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PARTIAL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

