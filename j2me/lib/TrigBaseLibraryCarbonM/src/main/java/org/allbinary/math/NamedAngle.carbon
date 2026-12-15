// Generated Code Do Not Modify

//@class JcNamedAngle class
//@sel Z_jinit__JcNamedAngle_2
//@fld Q_f__name
fn jsd_JcNamedAngle() {
    Cpp.jr_sinit(K_JcNamedAngle, 0);
}
fn jdesc_JcNamedAngle() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNamedAngle);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNamedAngle, "JcNamedAngle", "org.allbinary.math", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAngle());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNamedAngle_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNamedAngle() {
    s_JcNamedAngle_m_jclinit_0();
}
fn jdisp_JcNamedAngle(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNamedAngle_2) { return i_JcNamedAngle_m_jinit__JcNamedAngle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNamedAngle_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNamedAngle)) {
        jt1 = s_JcAngle_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcNamedAngle_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcNamedAngle_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNamedAngle_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNamedAngle(), false);
    i_JcNamedAngle_m_jinit__JcNamedAngle_2(jt1, v_l__angle, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNamedAngle_m_jinit__JcNamedAngle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JcAngle_m_jinit__JcAngle_1(jthis, v_l__angle);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

