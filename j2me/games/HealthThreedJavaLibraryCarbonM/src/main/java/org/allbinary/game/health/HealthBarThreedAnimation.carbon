// Generated Code Do Not Modify

//@class JcHealthBarThreedAnimation class
//@sel Z_jinit__JcHealthBarThreedAnimation_2
//@sel Z_jm__updateColor_0
//@sel Z_jm__updateSize_0
//@sel Z_jm__onHealthChange_1
//@sel Z_jm__paintThreedXYZ_4
//@fld Q_f__rectangle
//@fld Q_f__basicColorFactory__HealthBarThreedAnimation
//@fld Q_f__object3dProcessor
fn jsd_JcHealthBarThreedAnimation() {
    Cpp.jr_sinit(K_JcHealthBarThreedAnimation, 0);
}
fn jdesc_JcHealthBarThreedAnimation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHealthBarThreedAnimation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHealthBarThreedAnimation, "JcHealthBarThreedAnimation", "org.allbinary.game.health", "class", false);
    Cpp.jr_set_super(d, jdesc_JcHealthBarAnimation());
    Cpp.jr_add_slot(d, Q_f__rectangle, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColorFactory__HealthBarThreedAnimation, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__object3dProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcHealthBarThreedAnimation_2);
    Cpp.jr_add_sel(d, Z_jm__updateColor_0);
    Cpp.jr_add_sel(d, Z_jm__updateSize_0);
    Cpp.jr_add_sel(d, Z_jm__onHealthChange_1);
    Cpp.jr_add_sel(d, Z_jm__paintThreedXYZ_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHealthBarThreedAnimation() {
    s_JcHealthBarThreedAnimation_m_jclinit_0();
}
fn jdisp_JcHealthBarThreedAnimation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHealthBarThreedAnimation_2) { return i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__updateColor_0) { return i_JcHealthBarThreedAnimation_m_jm__updateColor_0(jthis); }
    if (s == Z_jm__updateSize_0) { return i_JcHealthBarThreedAnimation_m_jm__updateSize_0(jthis); }
    if (s == Z_jm__onHealthChange_1) { return i_JcHealthBarThreedAnimation_m_jm__onHealthChange_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__paintThreedXYZ_4) { return i_JcHealthBarThreedAnimation_m_jm__paintThreedXYZ_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcHealthBarThreedAnimation_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHealthBarThreedAnimation)) {
        jt1 = s_JcHealthBarAnimation_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcHealthBarThreedAnimation_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcHealthBarThreedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHealthBarThreedAnimation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHealthBarThreedAnimation(), false);
    i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2(jt1, v_l__layerInterface, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHealthBarThreedAnimation_m_jinit__JcHealthBarThreedAnimation_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterface: Cpp.JV = a1;
    var v_l__location: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcHealthBarAnimation_m_jinit__JcHealthBarAnimation_2(jthis, v_l__layerInterface, v_l__location);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColorFactory__HealthBarThreedAnimation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcObject3dProcessorUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstanceObject3dProcessor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__object3dProcessor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColorFactory__HealthBarThreedAnimation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GREEN);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__colorP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcRectangle_m_jnew_5(Cpp.jI(0), Cpp.jI(0), Cpp.jI(1), Cpp.jI(1), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangle, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setDoubleSidedEnabled_1, Cpp.jr_a1(Cpp.jB(true)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setNormalsEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setTexturesEnabled_1, Cpp.jr_a1(Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthBarThreedAnimation_m_jm__updateColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__colorBufferList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVertices_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getColor4BufferList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__colorBufferList = jt3;
    jt1 = jr_send(v_l__colorBufferList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = v_l__size;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__colorBufferList, Z_jm__set_2, Cpp.jr_a2(v_l__index, jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHealthBarThreedAnimation_m_jm__updateSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__number3dBufferList: Cpp.JV = Cpp.jn();
    var v_l__width: Cpp.JV = Cpp.jn();
    var v_l__height: Cpp.JV = Cpp.jn();
    var v_l__segsH: Cpp.JV = Cpp.jn();
    var v_l__segsW: Cpp.JV = Cpp.jn();
    var v_l__row: Cpp.JV = Cpp.jn();
    var v_l__col: Cpp.JV = Cpp.jn();
    var v_l__w: Cpp.JV = Cpp.jn();
    var v_l__h: Cpp.JV = Cpp.jn();
    var v_l__width5: Cpp.JV = Cpp.jn();
    var v_l__height5: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getVertices_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getPointsOnFacesNumber3dBufferList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__number3dBufferList = jt3;
    jt1 = Cpp.jr_getf(jthis, Q_f__x2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__thickness);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height = jt2;
    v_l__segsH = Cpp.jI(1);
    v_l__segsW = Cpp.jI(1);
    v_l__row = Cpp.jI(0);
    v_l__col = Cpp.jI(0);
    jt1 = Cpp.jr_op_div_i(v_l__width, v_l__segsW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__w = jt2;
    jt1 = Cpp.jr_op_div_i(v_l__height, v_l__segsH);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__h = jt2;
    jt1 = Cpp.jr_conv(v_l__width, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(2.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__width5 = jt2;
    jt1 = Cpp.jr_conv(v_l__height, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(2.0));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__height5 = jt2;
    v_l__index = Cpp.jI(0);
    v_l__row = Cpp.jI(0);
    while (true) {
        jt1 = v_l__row;
        jb1 = Cpp.jr_le(jt1, v_l__segsH);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__col = Cpp.jI(0);
        while (true) {
            jt1 = v_l__col;
            jb1 = Cpp.jr_le(jt1, v_l__segsW);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = v_l__index;
            v_l__index = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_conv(v_l__col, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_op_mul_d(jt2, v_l__w);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_op_sub_d(jt3, v_l__width5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_conv(v_l__row, 100);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_op_mul_d(jt5, v_l__h);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_op_sub_d(jt6, v_l__height5);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = jr_send(v_l__number3dBufferList, Z_jm__set_4, Cpp.jr_a4(jt1, jt4, jt7, Cpp.jD(0.0)));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__col = Cpp.jr_inc(v_l__col, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__row = Cpp.jr_inc(v_l__row, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcHealthBarThreedAnimation_m_jm__onHealthChange_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__newX2: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcHealthBarAnimation(), Z_jm__onHealthChange_1, Cpp.jr_a1(v_l__newX2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateColor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__updateSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcHealthBarThreedAnimation_m_jm__paintThreedXYZ_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__x: Cpp.JV = a2;
    var v_l__y: Cpp.JV = a3;
    var v_l__z: Cpp.JV = a4;
    var v_l__openGLESGraphics: Cpp.JV = Cpp.jn();
    var v_l__gl: Cpp.JV = Cpp.jn();
    var v_l__viewPosition: Cpp.JV = Cpp.jn();
    var v_l__positionNumber3d: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    v_l__openGLESGraphics = v_l__graphics;
    jt1 = jr_send(v_l__openGLESGraphics, Z_jm__getGl10_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gl = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__allbinaryLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getViewPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__viewPosition = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getPosition_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__positionNumber3d = jt2;
    jt1 = jr_send(v_l__viewPosition, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__positionNumber3d, Q_f__x, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__viewPosition, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_conv(jt1, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_neg(jt2, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__positionNumber3d, Q_f__z, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__viewPosition, Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__allbinaryLayer);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_add_i(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_conv(jt4, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(v_l__positionNumber3d, Q_f__y, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__object3dProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__drawObject_2, Cpp.jr_a2(v_l__gl, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

