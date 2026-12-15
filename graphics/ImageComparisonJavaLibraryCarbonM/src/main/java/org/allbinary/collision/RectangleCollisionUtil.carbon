// Generated Code Do Not Modify

//@class JcRectangleCollisionUtil class
//@sel Z_jinit__JcRectangleCollisionUtil_0
fn jsd_JcRectangleCollisionUtil() {
    Cpp.jr_sinit(K_JcRectangleCollisionUtil, 0);
}
fn jdesc_JcRectangleCollisionUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRectangleCollisionUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRectangleCollisionUtil, "JcRectangleCollisionUtil", "org.allbinary.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRectangleCollisionUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRectangleCollisionUtil() {
    s_JcRectangleCollisionUtil_m_jclinit_0();
}
fn jnewi_JcRectangleCollisionUtil() -> Cpp.JV {
    return s_JcRectangleCollisionUtil_m_jnew_0();
}
fn jdisp_JcRectangleCollisionUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRectangleCollisionUtil_0) { return i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRectangleCollisionUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRectangleCollisionUtil)) {
    }
    return Cpp.jn();
}
fn s_JcRectangleCollisionUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRectangleCollisionUtil(), false);
    i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRectangleCollisionUtil_m_jinit__JcRectangleCollisionUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRectangleCollisionUtil_m_jm__isCollision_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_isCollision__1|jm_isCollision__2", "L:JcRectangle,L:JcGPoint|L:JcRectangle,L:JcRectangle", Cpp.jr_a2(v_l__rectangle, v_l__point));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcRectangleCollisionUtil_m_jm__isCollision____1_2(v_l__rectangle, v_l__point);
    } else if (ji1 == 2) {
        jt1 = s_JcRectangleCollisionUtil_m_jm__isCollision____2_2(v_l__rectangle, v_l__point);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcRectangleCollisionUtil_m_jm__isCollision____1_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var v_l__point: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__rectangle, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__rectangle, Z_jm__getWidth_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jt5 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(v_l__rectangle, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(v_l__rectangle, Z_jm__getHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_add_i(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_gt(jt5, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (not jb5) {
        jt9 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = Cpp.jr_getf(v_l__rectangle, Q_f__x);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = Cpp.jr_lt(jt9, jt10);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (not jb7) {
        jt11 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = Cpp.jr_getf(v_l__rectangle, Q_f__y);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb6 = Cpp.jr_lt(jt11, jt12);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    if (jb7) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}
fn s_JcRectangleCollisionUtil_m_jm__isCollision____2_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle1: Cpp.JV = a1;
    var v_l__rectangle2: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__rectangle1, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__rectangle1, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__rectangle1, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(v_l__rectangle1, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_op_add_i(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_getf(v_l__rectangle1, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = Cpp.jr_getf(v_l__rectangle1, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_op_add_i(jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(v_l__rectangle2, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = Cpp.jr_getf(v_l__rectangle2, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(v_l__rectangle2, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = Cpp.jr_getf(v_l__rectangle2, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = Cpp.jr_op_add_i(jt11, jt12);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = Cpp.jr_getf(v_l__rectangle2, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(v_l__rectangle2, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = Cpp.jr_op_add_i(jt14, jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt17 = s_JcRectangleCollisionUtil_m_jm__isCollision_8(jt1, jt2, jt5, jt8, jt9, jt10, jt13, jt16);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt17;
}
fn s_JcRectangleCollisionUtil_m_jm__isCollision_8(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV, a8: Cpp.JV) -> Cpp.JV {
    var v_l__rectX1: Cpp.JV = a1;
    var v_l__rectY1: Cpp.JV = a2;
    var v_l__rectX2: Cpp.JV = a3;
    var v_l__rectY2: Cpp.JV = a4;
    var v_l__rect2X1: Cpp.JV = a5;
    var v_l__rect2Y1: Cpp.JV = a6;
    var v_l__rect2X2: Cpp.JV = a7;
    var v_l__rect2Y2: Cpp.JV = a8;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false; var jb6: bool = false; var jb7: bool = false;
    s_JcRectangleCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(v_l__rect2X1, v_l__rectX2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb3 = jb1;
    if (not jb3) {
        jb2 = Cpp.jr_ge(v_l__rect2Y1, v_l__rectY2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = jb2;
    }
    jb5 = jb3;
    if (not jb5) {
        jb4 = Cpp.jr_le(v_l__rect2X2, v_l__rectX1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb5 = jb4;
    }
    jb7 = jb5;
    if (not jb7) {
        jb6 = Cpp.jr_le(v_l__rect2Y2, v_l__rectY1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb7 = jb6;
    }
    if (jb7) {
        return Cpp.jB(false);
    } else {
        return Cpp.jB(true);
    }
    return Cpp.jn();
}

