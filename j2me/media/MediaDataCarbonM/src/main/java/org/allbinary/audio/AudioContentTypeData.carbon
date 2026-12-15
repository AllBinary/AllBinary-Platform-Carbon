// Generated Code Do Not Modify

//@class JcAudioContentTypeData class
//@sel Z_jinit__JcAudioContentTypeData_1
//@sel Z_jm__getName_0
//@fld Q_f__name
fn jsd_JcAudioContentTypeData() {
    Cpp.jr_sinit(K_JcAudioContentTypeData, 0);
}
fn jdesc_JcAudioContentTypeData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAudioContentTypeData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAudioContentTypeData, "JcAudioContentTypeData", "org.allbinary.audio", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAudioContentTypeData_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAudioContentTypeData() {
    s_JcAudioContentTypeData_m_jclinit_0();
}
fn jdisp_JcAudioContentTypeData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAudioContentTypeData_1) { return i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcAudioContentTypeData_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAudioContentTypeData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAudioContentTypeData)) {
    }
    return Cpp.jn();
}
fn s_JcAudioContentTypeData_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAudioContentTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAudioContentTypeData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAudioContentTypeData(), false);
    i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAudioContentTypeData_m_jinit__JcAudioContentTypeData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAudioContentTypeData_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

