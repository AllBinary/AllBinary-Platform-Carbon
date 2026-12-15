// Generated Code Do Not Modify

//@class JcGraphicsPipeline class
//@sel Z_jinit__JcGraphicsPipeline_1
//@sel Z_jm__rotateTheta_1
fn jsd_JcGraphicsPipeline() {
    Cpp.jr_sinit(K_JcGraphicsPipeline, 0);
}
fn jdesc_JcGraphicsPipeline() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicsPipeline);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicsPipeline, "JcGraphicsPipeline", "org.allbinary.graphics.pipeline", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicGraphicsPipeline());
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicsPipeline_1);
    Cpp.jr_add_sel(d, Z_jm__rotateTheta_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicsPipeline() {
    s_JcGraphicsPipeline_m_jclinit_0();
}
fn jdisp_JcGraphicsPipeline(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGraphicsPipeline_1) { return i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__rotateTheta_1) { return i_JcGraphicsPipeline_m_jm__rotateTheta_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicsPipeline_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGraphicsPipeline)) {
        jt1 = s_JcBasicGraphicsPipeline_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGraphicsPipeline_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGraphicsPipeline_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGraphicsPipeline_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGraphicsPipeline(), false);
    i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1(jt1, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicsPipeline_m_jinit__JcGraphicsPipeline_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBasicGraphicsPipeline_m_jinit__JcBasicGraphicsPipeline_1(jthis, v_l__points);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGraphicsPipeline_m_jm__rotateTheta_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aTheta: Cpp.JV = a1;
    var v_l__newVector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__secondPoint: Cpp.JV = Cpp.jn();
    var v_l__secondX: Cpp.JV = Cpp.jn();
    var v_l__secondY: Cpp.JV = Cpp.jn();
    var v_l__point: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newVector = jt1;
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
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__secondPoint = jt2;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_rt_math__cos_1(v_l__aTheta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_d(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__secondPoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_rt_math__sin_1(v_l__aTheta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_mul_d(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_op_sub_d(jt4, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__secondX = jt9;
        jt1 = jr_send(v_l__secondPoint, Z_jm__getX_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_rt_math__sin_1(v_l__aTheta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_d(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__secondPoint, Z_jm__getY_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_rt_math__cos_1(v_l__aTheta);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_op_mul_d(jt6, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_op_add_d(jt4, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__secondY = jt9;
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(v_l__secondX, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__secondY, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__createXY_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__point = jt4;
        jt1 = jr_send(v_l__newVector, Z_jm__add_1, Cpp.jr_a1(v_l__point));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__pointBasicArrayList, v_l__newVector);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

