// Generated Code Do Not Modify

//@class JcAdvertisementAreaConstraints class
//@sel Z_jinit__JcAdvertisementAreaConstraints_1
//@sel Z_jm__setDisplayInBrowserContraints_1
//@sel Z_jm__getTwoDimensionContraints_1
//@sel Z_jm__getDisplayInBrowserContraints_0
//@sel Z_jm__getTwoDimensionContraints_0
//@fld Q_f__displayInBrowserContraintsInterface
//@fld Q_f__twoDimensionConstraintsInterface
fn jsd_JcAdvertisementAreaConstraints() {
    Cpp.jr_sinit(K_JcAdvertisementAreaConstraints, 0);
}
fn jdesc_JcAdvertisementAreaConstraints() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementAreaConstraints);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementAreaConstraints, "JcAdvertisementAreaConstraints", "org.allbinary.business.advertisement.area", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementAreaConstraintsInterface");
    Cpp.jr_add_slot(d, Q_f__displayInBrowserContraintsInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__twoDimensionConstraintsInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementAreaConstraints_1);
    Cpp.jr_add_sel(d, Z_jm__setDisplayInBrowserContraints_1);
    Cpp.jr_add_sel(d, Z_jm__getTwoDimensionContraints_1);
    Cpp.jr_add_sel(d, Z_jm__getDisplayInBrowserContraints_0);
    Cpp.jr_add_sel(d, Z_jm__getTwoDimensionContraints_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementAreaConstraints() {
    s_JcAdvertisementAreaConstraints_m_jclinit_0();
}
fn jdisp_JcAdvertisementAreaConstraints(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementAreaConstraints_1) { return i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDisplayInBrowserContraints_1) { return i_JcAdvertisementAreaConstraints_m_jm__setDisplayInBrowserContraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTwoDimensionContraints_1) { return i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDisplayInBrowserContraints_0) { return i_JcAdvertisementAreaConstraints_m_jm__getDisplayInBrowserContraints_0(jthis); }
    if (s == Z_jm__getTwoDimensionContraints_0) { return i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementAreaConstraints_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementAreaConstraints)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisementAreaConstraints_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAdvertisementAreaConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementAreaConstraints_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementAreaConstraints(), false);
    i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1(jt1, v_l__document);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaConstraints_m_jinit__JcAdvertisementAreaConstraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAdvertisementAreaData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__document, Z_jm__getChildNodes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcDomSearchHelper_m_jm__getNode_2(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt4;
    jt1 = s_JcDisplayInBrowserContraints_m_jnew_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayInBrowserContraintsInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTwoDimensionalConstraint_m_jnew_1(v_l__node);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__twoDimensionConstraintsInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementAreaConstraints_m_jm__setDisplayInBrowserContraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayInBrowserContraintsInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__displayInBrowserContraintsInterface, v_l__displayInBrowserContraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__twoDimensionConstraintsInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__twoDimensionConstraintsInterface, v_l__twoDimensionConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementAreaConstraints_m_jm__getDisplayInBrowserContraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__displayInBrowserContraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementAreaConstraints_m_jm__getTwoDimensionContraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__twoDimensionConstraintsInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

