// Generated Code Do Not Modify

//@class JcBasicGraphicsPipeline class
//@sel Z_jinit__JcBasicGraphicsPipeline_1
//@sel Z_jm__setInitMatrix_1
//@sel Z_jm__createMatrix_0
//@sel Z_jm__translate_2
//@sel Z_jm__rotateToAngle_1
//@sel Z_jm__rotate_1
//@sel Z_jm__mirror_1
//@sel Z_jm__getMatrix_0
//@fld Q_f__pointBasicArrayList
//@fld Q_f__noDecimalTrigTable
fn jsd_JcBasicGraphicsPipeline() {
    Cpp.jr_sinit(K_JcBasicGraphicsPipeline, 0);
}
fn jdesc_JcBasicGraphicsPipeline() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGraphicsPipeline);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGraphicsPipeline, "JcBasicGraphicsPipeline", "org.allbinary.graphics.pipeline", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__pointBasicArrayList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__noDecimalTrigTable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGraphicsPipeline_1);
    Cpp.jr_add_sel(d, Z_jm__setInitMatrix_1);
    Cpp.jr_add_sel(d, Z_jm__createMatrix_0);
    Cpp.jr_add_sel(d, Z_jm__translate_2);
    Cpp.jr_add_sel(d, Z_jm__rotateToAngle_1);
    Cpp.jr_add_sel(d, Z_jm__rotate_1);
    Cpp.jr_add_sel(d, Z_jm__mirror_1);
    Cpp.jr_add_sel(d, Z_jm__getMatrix_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGraphicsPipeline() {
    s_JcBasicGraphicsPipeline_m_jclinit_0();
}
fn jdisp_JcBasicGraphicsPipeline(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGraphicsPipeline_1) { return i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitMatrix_1) { return i_JcBasicGraphicsPipeline_m_jm__setInitMatrix_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__createMatrix_0) { return i_JcBasicGraphicsPipeline_m_jm__createMatrix_0(jthis); }
    if (s == Z_jm__translate_2) { return i_JcBasicGraphicsPipeline_m_jm__translate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__rotateToAngle_1) { return i_JcBasicGraphicsPipeline_m_jm__rotateToAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotate_1) { return i_JcBasicGraphicsPipeline_m_jm__rotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mirror_1) { return i_JcBasicGraphicsPipeline_m_jm__mirror_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMatrix_0) { return i_JcBasicGraphicsPipeline_m_jm__getMatrix_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGraphicsPipeline_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBasicGraphicsPipeline)) {
    }
    return Cpp.jn();
}
fn s_JcBasicGraphicsPipeline_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicGraphicsPipeline_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGraphicsPipeline_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGraphicsPipeline(), false);
    i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNoDecimalTrigTable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__noDecimalTrigTable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__pointBasicArrayList, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGraphicsPipeline_m_jm__setInitMatrix_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__pointBasicArrayList, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGraphicsPipeline_m_jm__createMatrix_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcBasicGraphicsPipeline_m_jm__translate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var v_l__newBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__secondPoint: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBasicArrayList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__pointBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    v_l__secondPoint = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pointBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__secondPoint = jt3;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(1000))) {
            jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(jt1, v_l__x);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__secondPoint, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_add_i(jt3, v_l__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, Cpp.jr_a1(jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__secondPoint));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__pointBasicArrayList, v_l__newBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGraphicsPipeline_m_jm__rotateToAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__angle, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__rotate_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGraphicsPipeline_m_jm__rotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var v_l__newBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__secondPoint: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__secondX: Cpp.JV = Cpp.jn();
    var v_l__secondY: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__sin: Cpp.JV = Cpp.jn();
    var v_l__cos: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBasicArrayList = jt1;
    v_l__secondPoint = Cpp.jn();
    v_l__y = Cpp.jI(0);
    v_l__secondX = Cpp.jI(0);
    v_l__secondY = Cpp.jI(0);
    v_l__point = Cpp.jn();
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__pointBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__sin = Cpp.jI(0);
    v_l__cos = Cpp.jI(0);
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pointBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__secondPoint = jt3;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(1000))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__sin_1, Cpp.jr_a1(v_l__angle));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__sin = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__noDecimalTrigTable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__cos_1, Cpp.jr_a1(v_l__angle));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__cos = jt2;
            jt1 = jr_send(v_l__secondPoint, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_l(jt2, v_l__sin);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt3;
            jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_l(jt2, v_l__cos);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_sub_l(jt3, v_l__y);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__secondX = jt4;
            jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(jt1, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_l(jt2, v_l__sin);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__secondPoint, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_conv(jt4, 108);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_mul_l(jt5, v_l__cos);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_op_add_l(jt3, jt6);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__secondY = jt7;
            jt1 = Cpp.jr_conv(v_l__secondX, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_div_i(jt1, Cpp.jI(10000));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_conv(v_l__secondY, 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_div_i(jt3, Cpp.jI(10000));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__point = jt5;
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__point));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__secondPoint));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__pointBasicArrayList, v_l__newBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGraphicsPipeline_m_jm__mirror_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__pointFactory: Cpp.JV = Cpp.jn();
    var v_l__halfWidth: Cpp.JV = Cpp.jn();
    var v_l__newBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__secondPoint: Cpp.JV = Cpp.jn();
    var v_l__newX: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pointFactory = jt1;
    jt1 = Cpp.jr_op_shr_i(v_l__width, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__halfWidth = jt1;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newBasicArrayList = jt1;
    v_l__secondPoint = Cpp.jn();
    v_l__newX = Cpp.jI(0);
    v_l__point = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__pointBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__pointBasicArrayList);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__secondPoint = jt3;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not Cpp.jr_jeq(jt1, Cpp.jI(1000))) {
            v_l__newX = Cpp.jI(0);
            jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, v_l__halfWidth);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_sub_i(jt1, v_l__halfWidth);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_sub_i(v_l__halfWidth, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__newX = jt3;
            } else {
                jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_op_sub_i(v_l__halfWidth, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_op_add_i(v_l__halfWidth, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__newX = jt3;
            }
            jt1 = jr_send(v_l__secondPoint, Z_jm__getY_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__pointFactory, Z_jm__createXY_2, Cpp.jr_a2(v_l__newX, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__point = jt2;
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__point));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = jr_send(v_l__newBasicArrayList, Z_jm__add_1, Cpp.jr_a1(v_l__secondPoint));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__pointBasicArrayList, v_l__newBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGraphicsPipeline_m_jm__getMatrix_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__pointBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

