// Generated Code Do Not Modify

//@class JcGraphicsStrings class
//@sel Z_jinit__JcGraphicsStrings_0
//@fld Q_f__ANIMATION
//@fld Q_f__ANGLE
//@fld Q_f__MOVEMENT__ANGLE
//@fld Q_f__ROTATION
//@fld Q_f__OPACITY
//@fld Q_f__HTML
//@fld Q_f__WIDTH
//@fld Q_f__HEIGHT
let X_JcGraphicsStrings_f_instance: i32 = 0;
fn jsd_JcGraphicsStrings() {
    Cpp.jr_sinit(K_JcGraphicsStrings, 1);
    Cpp.jr_sset(K_JcGraphicsStrings, 0, Cpp.jn());
}
fn jdesc_JcGraphicsStrings() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicsStrings);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicsStrings, "JcGraphicsStrings", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__ANIMATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ANGLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MOVEMENT__ANGLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ROTATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPACITY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HTML, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WIDTH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HEIGHT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicsStrings_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicsStrings() {
    s_JcGraphicsStrings_m_jclinit_0();
}
fn jnewi_JcGraphicsStrings() -> Cpp.JV {
    return s_JcGraphicsStrings_m_jnew_0();
}
fn jdisp_JcGraphicsStrings(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGraphicsStrings_0) { return i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicsStrings_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGraphicsStrings)) {
        jt1 = s_JcGraphicsStrings_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGraphicsStrings, X_JcGraphicsStrings_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGraphicsStrings_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGraphicsStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGraphicsStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGraphicsStrings(), false);
    i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicsStrings_m_jinit__JcGraphicsStrings_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ANIMATION, Cpp.jr_s("animation"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ANGLE, Cpp.jr_s("angle"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOVEMENT__ANGLE, Cpp.jr_s("movement_angle"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ROTATION, Cpp.jr_s("rotation"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPACITY, Cpp.jr_s("opacity"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HTML, Cpp.jr_s("HTML"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WIDTH, Cpp.jr_s("width"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HEIGHT, Cpp.jr_s("height"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGraphicsStrings_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGraphicsStrings_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGraphicsStrings, X_JcGraphicsStrings_f_instance);
    return jt1;
}

