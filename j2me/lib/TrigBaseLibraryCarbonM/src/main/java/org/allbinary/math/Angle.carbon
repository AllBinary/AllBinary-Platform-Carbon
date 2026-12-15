// Generated Code Do Not Modify

//@class JcAngle class
//@sel Z_jinit__JcAngle_1
//@sel Z_jm__getValue_0
//@fld Q_f__value
fn jsd_JcAngle() {
    Cpp.jr_sinit(K_JcAngle, 0);
}
fn jdesc_JcAngle() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAngle);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAngle, "JcAngle", "org.allbinary.math", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__value, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAngle_1);
    Cpp.jr_add_sel(d, Z_jm__getValue_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAngle() {
    s_JcAngle_m_jclinit_0();
}
fn jdisp_JcAngle(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAngle_1) { return i_JcAngle_m_jinit__JcAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getValue_0) { return i_JcAngle_m_jm__getValue_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAngle_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAngle)) {
    }
    return Cpp.jn();
}
fn s_JcAngle_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAngle_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAngle_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAngle(), false);
    i_JcAngle_m_jinit__JcAngle_1(jt1, v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAngle_m_jinit__JcAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__value, v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAngle_m_jm__getValue_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

