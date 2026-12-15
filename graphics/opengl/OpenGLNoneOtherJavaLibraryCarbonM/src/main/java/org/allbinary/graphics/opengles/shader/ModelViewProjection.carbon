// Generated Code Do Not Modify

//@class JcModelViewProjection class
//@sel Z_jinit__JcModelViewProjection_0
//@sel Z_jm__get_0
let X_JcModelViewProjection_f_instance: i32 = 0;
fn jsd_JcModelViewProjection() {
    Cpp.jr_sinit(K_JcModelViewProjection, 1);
    Cpp.jr_sset(K_JcModelViewProjection, 0, Cpp.jn());
}
fn jdesc_JcModelViewProjection() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcModelViewProjection);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcModelViewProjection, "JcModelViewProjection", "org.allbinary.graphics.opengles.shader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcModelViewProjection_0);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcModelViewProjection() {
    s_JcModelViewProjection_m_jclinit_0();
}
fn jnewi_JcModelViewProjection() -> Cpp.JV {
    return s_JcModelViewProjection_m_jnew_0();
}
fn jdisp_JcModelViewProjection(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcModelViewProjection_0) { return i_JcModelViewProjection_m_jinit__JcModelViewProjection_0(jthis); }
    if (s == Z_jm__get_0) { return i_JcModelViewProjection_m_jm__get_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcModelViewProjection_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcModelViewProjection)) {
        jt1 = s_JcModelViewProjection_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcModelViewProjection, X_JcModelViewProjection_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcModelViewProjection_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcModelViewProjection_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcModelViewProjection_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcModelViewProjection(), false);
    i_JcModelViewProjection_m_jinit__JcModelViewProjection_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcModelViewProjection_m_jinit__JcModelViewProjection_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcModelViewProjection_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcModelViewProjection_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcModelViewProjection, X_JcModelViewProjection_f_instance);
    return jt1;
}
fn i_JcModelViewProjection_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__FLOAT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

