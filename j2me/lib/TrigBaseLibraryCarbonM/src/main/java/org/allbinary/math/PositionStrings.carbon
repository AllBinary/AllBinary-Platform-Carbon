// Generated Code Do Not Modify

//@class JcPositionStrings class
//@sel Z_jinit__JcPositionStrings_0
//@fld Q_f__X
//@fld Q_f__Y
//@fld Q_f__X__LABEL
//@fld Q_f__Y__LABEL
//@fld Q_f__Z__LABEL
//@fld Q_f__DX__LABEL
//@fld Q_f__DY__LABEL
//@fld Q_f__DZ__LABEL
let X_JcPositionStrings_f_instance: i32 = 0;
fn jsd_JcPositionStrings() {
    Cpp.jr_sinit(K_JcPositionStrings, 1);
    Cpp.jr_sset(K_JcPositionStrings, 0, Cpp.jn());
}
fn jdesc_JcPositionStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPositionStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPositionStrings, "JcPositionStrings", "org.allbinary.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__X, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__Y, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__X__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__Y__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__Z__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DX__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DY__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DZ__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPositionStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPositionStrings() {
    s_JcPositionStrings_m_jclinit_0();
}
fn jnewi_JcPositionStrings() -> Cpp.JV {
    return s_JcPositionStrings_m_jnew_0();
}
fn jdisp_JcPositionStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPositionStrings_0) { return i_JcPositionStrings_m_jinit__JcPositionStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPositionStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPositionStrings)) {
        jt1 = s_JcPositionStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPositionStrings, X_JcPositionStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPositionStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPositionStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPositionStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPositionStrings(), false);
    i_JcPositionStrings_m_jinit__JcPositionStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPositionStrings_m_jinit__JcPositionStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__X, Cpp.jr_s("x"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__Y, Cpp.jr_s("y"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__X__LABEL, Cpp.jr_s("x: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__Y__LABEL, Cpp.jr_s("y: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__Z__LABEL, Cpp.jr_s("z: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DX__LABEL, Cpp.jr_s("dx: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DY__LABEL, Cpp.jr_s("dy: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DZ__LABEL, Cpp.jr_s("dz: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPositionStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPositionStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPositionStrings, X_JcPositionStrings_f_instance);
    return jt1;
}

