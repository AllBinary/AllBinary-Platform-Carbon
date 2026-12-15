// Generated Code Do Not Modify

//@class JcScaleProperties class
//@sel Z_jinit__JcScaleProperties_0
//@sel Z_jm__toString_0
//@fld Q_f__scaleX
//@fld Q_f__scaleY
//@fld Q_f__scaleWidth
//@fld Q_f__scaleHeight
//@fld Q_f__shouldScale
let X_JcScaleProperties_f_instance: i32 = 0;
fn jsd_JcScaleProperties() {
    Cpp.jr_sinit(K_JcScaleProperties, 1);
    Cpp.jr_sset(K_JcScaleProperties, 0, Cpp.jn());
}
fn jdesc_JcScaleProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScaleProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScaleProperties, "JcScaleProperties", "org.allbinary.media", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__scaleX, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__scaleY, Cpp.jD(0.0));
    Cpp.jr_add_slot(d, Q_f__scaleWidth, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__scaleHeight, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__shouldScale, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcScaleProperties_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScaleProperties() {
    s_JcScaleProperties_m_jclinit_0();
}
fn jnewi_JcScaleProperties() -> Cpp.JV {
    return s_JcScaleProperties_m_jnew_0();
}
fn jdisp_JcScaleProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScaleProperties_0) { return i_JcScaleProperties_m_jinit__JcScaleProperties_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcScaleProperties_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcScaleProperties_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScaleProperties)) {
        jt1 = s_JcScaleProperties_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcScaleProperties, X_JcScaleProperties_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcScaleProperties_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcScaleProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScaleProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScaleProperties(), false);
    i_JcScaleProperties_m_jinit__JcScaleProperties_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScaleProperties_m_jinit__JcScaleProperties_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleX, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__scaleY, Cpp.jD(1.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScaleProperties_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV; var jt19: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__shouldScale);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__appendboolean_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("scaleX: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__scaleX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_send(jt7, Z_jm__appendfloat_1, Cpp.jr_a1(jt8));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("scaleY: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__scaleY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt10, Z_jm__appendfloat_1, Cpp.jr_a1(jt11));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt12, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("scaleWidth: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(jthis, Q_f__scaleWidth);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = jr_send(jt13, Z_jm__appendint_1, Cpp.jr_a1(jt14));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = jr_send(jt15, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("scaleHeight: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = Cpp.jr_getf(jthis, Q_f__scaleHeight);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt18 = jr_send(jt16, Z_jm__appendint_1, Cpp.jr_a1(jt17));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt19 = jr_send(jt18, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt19;
}

