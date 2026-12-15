// Generated Code Do Not Modify

//@class JcAnimationDamageFloaters class
//@sel Z_jinit__JcAnimationDamageFloaters_4
//@sel Z_jm__add_1
//@sel Z_jm__paint_1
//@fld Q_f__logUtil
//@fld Q_f__layerInterface
//@fld Q_f__animationInterfaceArray
//@fld Q_f__circularIndexUtil
//@fld Q_f__dx
//@fld Q_f__dy
fn jsd_JcAnimationDamageFloaters() {
    Cpp.jr_sinit(K_JcAnimationDamageFloaters, 0);
}
fn jdesc_JcAnimationDamageFloaters() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnimationDamageFloaters);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnimationDamageFloaters, "JcAnimationDamageFloaters", "org.allbinary.game.combat.damage", "class", false);
    Cpp.jr_set_super(d, jdesc_JcDamageFloaters());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__layerInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationInterfaceArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__circularIndexUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAnimationDamageFloaters_4);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__paint_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnimationDamageFloaters() {
    s_JcAnimationDamageFloaters_m_jclinit_0();
}
fn jdisp_JcAnimationDamageFloaters(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnimationDamageFloaters_4) { return i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__add_1) { return i_JcAnimationDamageFloaters_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paint_1) { return i_JcAnimationDamageFloaters_m_jm__paint_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnimationDamageFloaters_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnimationDamageFloaters)) {
        jt1 = s_JcDamageFloaters_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAnimationDamageFloaters_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__animationInterfaceArray: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcAnimationDamageFloaters_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnimationDamageFloaters_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnimationDamageFloaters(), false);
    i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4(jt1, v_l__layerInterface, v_l__animationInterfaceArray, v_l__dx, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnimationDamageFloaters_m_jinit__JcAnimationDamageFloaters_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__animationInterfaceArray: Cpp.JV = a2;
    var v_l__dx: Cpp.JV = a3;
    var v_l__dy: Cpp.JV = a4;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcDamageFloaters_m_jinit__JcDamageFloaters_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationInterfaceArray, v_l__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt3;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_aget(jt3, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__getSize_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_op_sub_i(jt5, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt2, Z_jm__setFrame_1, Cpp.jr_a1(jt6));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__layerInterface, v_l__layerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcCircularIndexUtil_m_jm__createInstance_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnimationDamageFloaters_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__damage: Cpp.JV = a1;
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getIndex_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__i = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__i);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__setFrame_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__next_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnimationDamageFloaters_m_jm__paint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__animationInterface: Cpp.JV = Cpp.jn();
    var v_l__delta: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__canvasStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__layerInterface);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getViewPosition_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__viewPosition = jt2;
        jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__x = jt1;
        jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__y = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_alen(jt2);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__animationInterfaceArray);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { break; }
            v_l__animationInterface = jt2;
            jt1 = jr_send(v_l__animationInterface, Z_jm__getFrame_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__animationInterface, Z_jm__getAnimationSize_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt3);
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = jr_send(v_l__animationInterface, Z_jm__getFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(20));
                if (Cpp.jxp) { break; }
                v_l__delta = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__dx);
                if (Cpp.jxp) { break; }
                jt2 = Cpp.jr_op_add_i(v_l__x, jt1);
                if (Cpp.jxp) { break; }
                jt3 = Cpp.jr_op_sub_i(v_l__y, v_l__delta);
                if (Cpp.jxp) { break; }
                jt4 = Cpp.jr_getf(jthis, Q_f__dy);
                if (Cpp.jxp) { break; }
                jt5 = Cpp.jr_op_add_i(jt3, jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_send(v_l__animationInterface, Z_jm__paintXY_3, Cpp.jr_a3(v_l__graphics, jt2, jt5));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__animationInterface, Z_jm__nextFrame_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__canvasStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__canvasStrings, Q_f__PAINT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

