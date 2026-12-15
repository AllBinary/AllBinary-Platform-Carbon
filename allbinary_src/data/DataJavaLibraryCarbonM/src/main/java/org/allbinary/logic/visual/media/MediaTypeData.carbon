// Generated Code Do Not Modify

//@class JcMediaTypeData class
//@sel Z_jinit__JcMediaTypeData_0
//@fld Q_f__RESIZABLE__MEDIA
//@fld Q_f__NOT__RESIZABLE__MEDIA
let X_JcMediaTypeData_f_instance: i32 = 0;
fn jsd_JcMediaTypeData() {
    Cpp.jr_sinit(K_JcMediaTypeData, 1);
    Cpp.jr_sset(K_JcMediaTypeData, 0, Cpp.jn());
}
fn jdesc_JcMediaTypeData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMediaTypeData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMediaTypeData, "JcMediaTypeData", "org.allbinary.logic.visual.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__RESIZABLE__MEDIA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NOT__RESIZABLE__MEDIA, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMediaTypeData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMediaTypeData() {
    s_JcMediaTypeData_m_jclinit_0();
}
fn jnewi_JcMediaTypeData() -> Cpp.JV {
    return s_JcMediaTypeData_m_jnew_0();
}
fn jdisp_JcMediaTypeData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMediaTypeData_0) { return i_JcMediaTypeData_m_jinit__JcMediaTypeData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMediaTypeData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMediaTypeData)) {
        jt1 = s_JcMediaTypeData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMediaTypeData, X_JcMediaTypeData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMediaTypeData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMediaTypeData, X_JcMediaTypeData_f_instance);
    return jt1;
}
fn s_JcMediaTypeData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMediaTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMediaTypeData(), false);
    i_JcMediaTypeData_m_jinit__JcMediaTypeData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaTypeData_m_jinit__JcMediaTypeData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESIZABLE__MEDIA, Cpp.jr_s("RESIZABLE_MEDIA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NOT__RESIZABLE__MEDIA, Cpp.jr_s("NOT_RESIZABLE_MEDIA"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

