// Generated Code Do Not Modify

//@class JcRectangleCollisionPointUtil class
//@sel Z_jinit__JcRectangleCollisionPointUtil_0
fn jsd_JcRectangleCollisionPointUtil() {
    Cpp.jr_sinit(K_JcRectangleCollisionPointUtil, 0);
}
fn jdesc_JcRectangleCollisionPointUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRectangleCollisionPointUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRectangleCollisionPointUtil, "JcRectangleCollisionPointUtil", "org.allbinary.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcRectangleCollisionPointUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRectangleCollisionPointUtil() {
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
}
fn jnewi_JcRectangleCollisionPointUtil() -> Cpp.JV {
    return s_JcRectangleCollisionPointUtil_m_jnew_0();
}
fn jdisp_JcRectangleCollisionPointUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRectangleCollisionPointUtil_0) { return i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRectangleCollisionPointUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcRectangleCollisionPointUtil)) {
    }
    return Cpp.jn();
}
fn s_JcRectangleCollisionPointUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRectangleCollisionPointUtil(), false);
    i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRectangleCollisionPointUtil_m_jinit__JcRectangleCollisionPointUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRectangleCollisionPointUtil_m_jm__allPointsInside_5(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__rectX1: Cpp.JV = a1;
    var v_l__rectY1: Cpp.JV = a2;
    var v_l__rectX2: Cpp.JV = a3;
    var v_l__rectY2: Cpp.JV = a4;
    var v_l__list: Cpp.JV = a5;
    var v_l__rectangleCollisionUtil: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangleCollisionUtil = jt1;
    v_l__point = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__rectangleCollisionUtil, Z_jm__isInside_6, Cpp.jr_a6(v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jt1, jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt3)))) {
            return Cpp.jB(false);
        }
    }
    return Cpp.jB(true);
}
fn s_JcRectangleCollisionPointUtil_m_jm__allPointsInsideCell_7(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV, a7: Cpp.JV) -> Cpp.JV {
    var v_l__rectX1: Cpp.JV = a1;
    var v_l__rectY1: Cpp.JV = a2;
    var v_l__rectX2: Cpp.JV = a3;
    var v_l__rectY2: Cpp.JV = a4;
    var v_l__list: Cpp.JV = a5;
    var v_l__xCellSize: Cpp.JV = a6;
    var v_l__yCellSize: Cpp.JV = a7;
    var v_l__rectangleCollisionUtil: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    s_JcRectangleCollisionPointUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcRectangleCollisionUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__rectangleCollisionUtil = jt1;
    v_l__point = Cpp.jn();
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__list, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt2;
        jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_i(jt1, v_l__xCellSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_i(jt3, v_l__yCellSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__rectangleCollisionUtil, Z_jm__isInside_6, Cpp.jr_a6(v_l__rectX1, v_l__rectY1, v_l__rectX2, v_l__rectY2, jt2, jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt5)))) {
            return Cpp.jB(false);
        }
    }
    return Cpp.jB(true);
}

