// Generated Code Do Not Modify

//@class JcLayer class
//@sel Z_jinit__JcLayer_2
//@sel Z_jm__setPosition_3
//@sel Z_jm__moveDXY_2
//@sel Z_jm__moveDXYZ_3
//@sel Z_jm__getXP_0
//@sel Z_jm__getYP_0
//@sel Z_jm__getZP_0
//@sel Z_jm__getWidth_0
//@sel Z_jm__getHeight_0
//@sel Z_jm__getDepth_0
//@sel Z_jm__setVisible_1
//@sel Z_jm__isVisible_0
//@sel Z_jm__paint_1
//@sel Z_jm__setLayerWidth_1
//@sel Z_jm__setLayerHeight_1
//@sel Z_jm__toStringAppend_1
//@fld Q_f__logUtil
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
//@fld Q_f__width
//@fld Q_f__height
//@fld Q_f__visible
let X_JcLayer_f_ID: i32 = 0;
fn jsd_JcLayer() {
    Cpp.jr_sinit(K_JcLayer, 1);
    Cpp.jr_sset(K_JcLayer, 0, Cpp.jn());
}
fn jdesc_JcLayer() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayer);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayer, "JcLayer", "org.allbinary.layer", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__x, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__y, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__z, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__width, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__height, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__visible, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcLayer_2);
    Cpp.jr_add_sel(d, Z_jm__setPosition_3);
    Cpp.jr_add_sel(d, Z_jm__moveDXY_2);
    Cpp.jr_add_sel(d, Z_jm__moveDXYZ_3);
    Cpp.jr_add_sel(d, Z_jm__getXP_0);
    Cpp.jr_add_sel(d, Z_jm__getYP_0);
    Cpp.jr_add_sel(d, Z_jm__getZP_0);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__getDepth_0);
    Cpp.jr_add_sel(d, Z_jm__setVisible_1);
    Cpp.jr_add_sel(d, Z_jm__isVisible_0);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_add_sel(d, Z_jm__setLayerWidth_1);
    Cpp.jr_add_sel(d, Z_jm__setLayerHeight_1);
    Cpp.jr_add_sel(d, Z_jm__toStringAppend_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayer() {
    s_JcLayer_m_jclinit_0();
}
fn jdisp_JcLayer(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayer_2) { return i_JcLayer_m_jinit__JcLayer_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setPosition_3) { return i_JcLayer_m_jm__setPosition_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__moveDXY_2) { return i_JcLayer_m_jm__moveDXY_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__moveDXYZ_3) { return i_JcLayer_m_jm__moveDXYZ_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getXP_0) { return i_JcLayer_m_jm__getXP_0(jthis); }
    if (s == Z_jm__getYP_0) { return i_JcLayer_m_jm__getYP_0(jthis); }
    if (s == Z_jm__getZP_0) { return i_JcLayer_m_jm__getZP_0(jthis); }
    if (s == Z_jm__getWidth_0) { return i_JcLayer_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__getHeight_0) { return i_JcLayer_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__getDepth_0) { return i_JcLayer_m_jm__getDepth_0(jthis); }
    if (s == Z_jm__setVisible_1) { return i_JcLayer_m_jm__setVisible_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isVisible_0) { return i_JcLayer_m_jm__isVisible_0(jthis); }
    if (s == Z_jm__paint_1) { return i_JcLayer_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLayerWidth_1) { return i_JcLayer_m_jm__setLayerWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setLayerHeight_1) { return i_JcLayer_m_jm__setLayerHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toStringAppend_1) { return i_JcLayer_m_jm__toStringAppend_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayer_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayer)) {
        jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayer, X_JcLayer_f_ID, jt2);
    }
    return Cpp.jn();
}
fn s_JcLayer_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayer_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayer(), false);
    i_JcLayer_m_jinit__JcLayer_2(jt1, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayer_m_jinit__JcLayer_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__z, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__visible, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLayerWidth_1, Cpp.jr_a1(v_l__width));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setLayerHeight_1, Cpp.jr_a1(v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayer_m_jm__setPosition_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__z: Cpp.JV = a3;
    Cpp.jr_setf(jthis, Q_f__x, v_l__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__y, v_l__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__z, v_l__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayer_m_jm__moveDXY_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__x, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayer_m_jm__moveDXYZ_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    var v_l__dz: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__x, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__y, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(jt1, v_l__dz);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__z, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayer_m_jm__getXP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayer_m_jm__getYP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayer_m_jm__getZP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayer_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayer_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayer_m_jm__getDepth_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcLayer_m_jm__setVisible_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__visible: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__visible, v_l__visible);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayer_m_jm__isVisible_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__visible);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayer_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__canvasStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__canvasStrings = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__canvasStrings, Q_f__PAINT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayer_m_jm__setLayerWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__width, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcIllegalArgumentException_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__width, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayer_m_jm__setLayerHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__height: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__height, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcIllegalArgumentException_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayer_m_jm__toStringAppend_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = a1;
    return Cpp.jn();
}

