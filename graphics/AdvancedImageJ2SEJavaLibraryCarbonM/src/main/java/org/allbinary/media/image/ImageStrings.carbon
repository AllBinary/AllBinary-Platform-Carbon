// Generated Code Do Not Modify

//@class JcImageStrings class
//@sel Z_jinit__JcImageStrings_0
//@fld Q_f__PNG
//@fld Q_f__PNG__EXTENSION
let X_JcImageStrings_f_instance: i32 = 0;
fn jsd_JcImageStrings() {
    Cpp.jr_sinit(K_JcImageStrings, 1);
    Cpp.jr_sset(K_JcImageStrings, 0, Cpp.jn());
}
fn jdesc_JcImageStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageStrings, "JcImageStrings", "org.allbinary.media.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__PNG, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PNG__EXTENSION, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageStrings() {
    s_JcImageStrings_m_jclinit_0();
}
fn jnewi_JcImageStrings() -> Cpp.JV {
    return s_JcImageStrings_m_jnew_0();
}
fn jdisp_JcImageStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageStrings_0) { return i_JcImageStrings_m_jinit__JcImageStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcImageStrings)) {
        jt1 = s_JcImageStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcImageStrings, X_JcImageStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcImageStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageStrings(), false);
    i_JcImageStrings_m_jinit__JcImageStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageStrings_m_jinit__JcImageStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PNG, Cpp.jr_s("PNG"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PNG__EXTENSION, Cpp.jr_s(".png"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcImageStrings, X_JcImageStrings_f_instance);
    return jt1;
}

