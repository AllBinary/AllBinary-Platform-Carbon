// Generated Code Do Not Modify

//@class JcAndroidResources class
//@sel Z_jinit__JcAndroidResources_0
//@fld Q_f__drawable
//@fld Q_f__id
//@fld Q_f__layout
//@fld Q_f__raw
//@fld Q_f__string
let X_JcAndroidResources_f_instance: i32 = 0;
fn jsd_JcAndroidResources() {
    Cpp.jr_sinit(K_JcAndroidResources, 1);
    Cpp.jr_sset(K_JcAndroidResources, 0, Cpp.jn());
}
fn jdesc_JcAndroidResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAndroidResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAndroidResources, "JcAndroidResources", "org.allbinary", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__drawable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__id, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layout, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__raw, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAndroidResources_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAndroidResources() {
    s_JcAndroidResources_m_jclinit_0();
}
fn jnewi_JcAndroidResources() -> Cpp.JV {
    return s_JcAndroidResources_m_jnew_0();
}
fn jdisp_JcAndroidResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAndroidResources_0) { return i_JcAndroidResources_m_jinit__JcAndroidResources_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAndroidResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAndroidResources)) {
        jt1 = s_JcAndroidResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAndroidResources, X_JcAndroidResources_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAndroidResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAndroidResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAndroidResources(), false);
    i_JcAndroidResources_m_jinit__JcAndroidResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAndroidResources_m_jinit__JcAndroidResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcR__drawable_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__drawable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcR__id_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__id, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcR__layout_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layout, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcR__raw_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__raw, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_set_outer(jthis);
    jt1 = s_JcR__string_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAndroidResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAndroidResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAndroidResources, X_JcAndroidResources_f_instance);
    return jt1;
}

