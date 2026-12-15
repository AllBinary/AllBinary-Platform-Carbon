// Generated Code Do Not Modify

//@class JcReverseVelocityBoundsVisitor class
//@sel Z_jinit__JcReverseVelocityBoundsVisitor_1
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__minX_0
//@sel Z_jm__maxX_0
//@sel Z_jm__minY_0
//@sel Z_jm__maxY_0
//@fld Q_f__logUtil
//@fld Q_f__velocityInterface
//@fld Q_f__layerInterface
fn jsd_JcReverseVelocityBoundsVisitor() {
    Cpp.jr_sinit(K_JcReverseVelocityBoundsVisitor, 0);
}
fn jdesc_JcReverseVelocityBoundsVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcReverseVelocityBoundsVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcReverseVelocityBoundsVisitor, "JcReverseVelocityBoundsVisitor", "org.allbinary.game.ag.ai", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBoundsVisitorInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__velocityInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcReverseVelocityBoundsVisitor_1);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__minX_0);
    Cpp.jr_add_sel(d, Z_jm__maxX_0);
    Cpp.jr_add_sel(d, Z_jm__minY_0);
    Cpp.jr_add_sel(d, Z_jm__maxY_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcReverseVelocityBoundsVisitor() {
    s_JcReverseVelocityBoundsVisitor_m_jclinit_0();
}
fn jdisp_JcReverseVelocityBoundsVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcReverseVelocityBoundsVisitor_1) { return i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getX_0) { return i_JcReverseVelocityBoundsVisitor_m_jm__getX_0(jthis); }
    if (s == Z_jm__getY_0) { return i_JcReverseVelocityBoundsVisitor_m_jm__getY_0(jthis); }
    if (s == Z_jm__minX_0) { return i_JcReverseVelocityBoundsVisitor_m_jm__minX_0(jthis); }
    if (s == Z_jm__maxX_0) { return i_JcReverseVelocityBoundsVisitor_m_jm__maxX_0(jthis); }
    if (s == Z_jm__minY_0) { return i_JcReverseVelocityBoundsVisitor_m_jm__minY_0(jthis); }
    if (s == Z_jm__maxY_0) { return i_JcReverseVelocityBoundsVisitor_m_jm__maxY_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcReverseVelocityBoundsVisitor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcReverseVelocityBoundsVisitor)) {
    }
    return Cpp.jn();
}
fn s_JcReverseVelocityBoundsVisitor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcReverseVelocityBoundsVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcReverseVelocityBoundsVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcReverseVelocityBoundsVisitor(), false);
    i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1(jt1, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcReverseVelocityBoundsVisitor_m_jinit__JcReverseVelocityBoundsVisitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__velocityInterfaceCompositeInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__velocityInterfaceCompositeInterface = v_l__layerInterface;
    jt1 = jr_send(v_l__velocityInterfaceCompositeInterface, Z_jm__getVelocityProperties_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__velocityInterface, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getXP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getYP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__minX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__multiplyint_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__maxX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityXBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__multiplyint_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__minY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__multiplyint_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcReverseVelocityBoundsVisitor_m_jm__maxY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getUnscaled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__velocityInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getVelocityYBasicDecimalP_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__multiplyint_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

