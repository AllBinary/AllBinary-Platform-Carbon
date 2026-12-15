// Generated Code Do Not Modify

//@class JcGLUtil class
//@sel Z_jinit__JcGLUtil_0
//@sel Z_jm__makeFloatBuffer3_3
//@sel Z_jm__makeFloatBuffer4_4
//@sel Z_jm__makeFloatBuffer_1
//@sel Z_jm__position_2
//@sel Z_jm__rotateUVs_4
//@fld Q_f__BYTES__PER__FLOAT
//@fld Q_f__NULL__FLOAT__BUFFER
let X_JcGLUtil_f_instance: i32 = 0;
fn jsd_JcGLUtil() {
    Cpp.jr_sinit(K_JcGLUtil, 1);
    Cpp.jr_sset(K_JcGLUtil, 0, Cpp.jn());
}
fn jdesc_JcGLUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGLUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGLUtil, "JcGLUtil", "org.allbinary.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__BYTES__PER__FLOAT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__NULL__FLOAT__BUFFER, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGLUtil_0);
    Cpp.jr_add_sel(d, Z_jm__makeFloatBuffer3_3);
    Cpp.jr_add_sel(d, Z_jm__makeFloatBuffer4_4);
    Cpp.jr_add_sel(d, Z_jm__makeFloatBuffer_1);
    Cpp.jr_add_sel(d, Z_jm__position_2);
    Cpp.jr_add_sel(d, Z_jm__rotateUVs_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGLUtil() {
    s_JcGLUtil_m_jclinit_0();
}
fn jnewi_JcGLUtil() -> Cpp.JV {
    return s_JcGLUtil_m_jnew_0();
}
fn jdisp_JcGLUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGLUtil_0) { return i_JcGLUtil_m_jinit__JcGLUtil_0(jthis); }
    if (s == Z_jm__makeFloatBuffer3_3) { return i_JcGLUtil_m_jm__makeFloatBuffer3_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__makeFloatBuffer4_4) { return i_JcGLUtil_m_jm__makeFloatBuffer4_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__makeFloatBuffer_1) { return i_JcGLUtil_m_jm__makeFloatBuffer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__position_2) { return i_JcGLUtil_m_jm__position_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__rotateUVs_4) { return i_JcGLUtil_m_jm__rotateUVs_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcGLUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGLUtil)) {
        jt1 = s_JcGLUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGLUtil, X_JcGLUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGLUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGLUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGLUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGLUtil(), false);
    i_JcGLUtil_m_jinit__JcGLUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGLUtil_m_jinit__JcGLUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BYTES__PER__FLOAT, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcByteBuffer_m_jm__allocateDirect_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__asFloatBuffer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__FLOAT__BUFFER, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGLUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGLUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGLUtil, X_JcGLUtil_f_instance);
    return jt1;
}
fn i_JcGLUtil_m_jm__makeFloatBuffer3_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__p__a: Cpp.JV = a1;
    var v_l__p__b: Cpp.JV = a2;
    var v_l__p__c: Cpp.JV = a3;
    var v_l__b: Cpp.JV = Cpp.jn();
    var v_l__buffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__BYTES__PER__FLOAT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(3), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcByteBuffer_m_jm__allocateDirect_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__b = jt3;
    jt1 = s_JcByteOrder_m_jm__nativeOrder_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__b, Z_jm__order_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__b, Z_jm__asFloatBuffer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buffer = jt1;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, Cpp.jr_a1(v_l__p__a));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, Cpp.jr_a1(v_l__p__b));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, Cpp.jr_a1(v_l__p__c));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__position_2, Cpp.jr_a2(v_l__buffer, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__buffer;
}
fn i_JcGLUtil_m_jm__makeFloatBuffer4_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__p__a: Cpp.JV = a1;
    var v_l__p__b: Cpp.JV = a2;
    var v_l__p__c: Cpp.JV = a3;
    var v_l__p__d: Cpp.JV = a4;
    var v_l__b: Cpp.JV = Cpp.jn();
    var v_l__buffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__BYTES__PER__FLOAT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(Cpp.jI(4), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcByteBuffer_m_jm__allocateDirect_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__b = jt3;
    jt1 = s_JcByteOrder_m_jm__nativeOrder_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__b, Z_jm__order_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__b, Z_jm__asFloatBuffer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buffer = jt1;
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, Cpp.jr_a1(v_l__p__a));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, Cpp.jr_a1(v_l__p__b));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, Cpp.jr_a1(v_l__p__c));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__buffer, Z_jm__put_1, Cpp.jr_a1(v_l__p__d));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__position_2, Cpp.jr_a2(v_l__buffer, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__buffer;
}
fn i_JcGLUtil_m_jm__makeFloatBuffer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__byteBuffer: Cpp.JV = a1;
    var v_l__b: Cpp.JV = Cpp.jn();
    var v_l__buffer: Cpp.JV = Cpp.jn();
    var v_l__unsigned: Cpp.JV = Cpp.jn();
    var v_l__v: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = jr_send(v_l__byteBuffer, Z_jm__limit_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__BYTES__PER__FLOAT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_mul_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcByteBuffer_m_jm__allocateDirect_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__b = jt4;
    jt1 = s_JcByteOrder_m_jm__nativeOrder_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__b, Z_jm__order_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__b, Z_jm__asFloatBuffer_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__buffer = jt1;
    v_l__unsigned = Cpp.jI(0);
    v_l__v = Cpp.jD(0.0);
    while (true) {
        jt1 = jr_send(v_l__byteBuffer, Z_jm__hasRemaining_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = jr_send(v_l__byteBuffer, Z_jm__get_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_conv(jt1, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_op_and_i(jt2, Cpp.jI(255));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__unsigned = jt3;
        jt1 = Cpp.jr_conv(v_l__unsigned, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_d(jt1, Cpp.jD(255.0));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__v = jt2;
        jt1 = jr_send(v_l__buffer, Z_jm__put_1, Cpp.jr_a1(v_l__v));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__position_2, Cpp.jr_a2(v_l__buffer, Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__buffer;
}
fn i_JcGLUtil_m_jm__position_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__buffer: Cpp.JV = a1;
    var v_l__newPosition: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__buffer, Z_jm__position_1, Cpp.jr_a1(v_l__newPosition));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGLUtil_m_jm__rotateUVs_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__uvs: Cpp.JV = a1;
    var v_l__angleDegrees: Cpp.JV = a2;
    var v_l__pivotU: Cpp.JV = a3;
    var v_l__pivotV: Cpp.JV = a4;
    var v_l__angleRad: Cpp.JV = Cpp.jn();
    var v_l__cosA: Cpp.JV = Cpp.jn();
    var v_l__sinA: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__u: Cpp.JV = Cpp.jn();
    var v_l__v: Cpp.JV = Cpp.jn();
    var v_l__du: Cpp.JV = Cpp.jn();
    var v_l__dv: Cpp.JV = Cpp.jn();
    var v_l__ru: Cpp.JV = Cpp.jn();
    var v_l__rv: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_conv(v_l__angleDegrees, 100);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_rt_math__toRadians_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__angleRad = jt2;
    jt1 = Cpp.jr_rt_math__cos_1(v_l__angleRad);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cosA = jt1;
    jt1 = Cpp.jr_rt_math__sin_1(v_l__angleRad);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sinA = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = Cpp.jr_alen(v_l__uvs);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__i, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__uvs, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__u = jt1;
        jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__uvs, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__v = jt2;
        jt1 = Cpp.jr_op_sub_d(v_l__u, v_l__pivotU);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__du = jt1;
        jt1 = Cpp.jr_op_sub_d(v_l__v, v_l__pivotV);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__dv = jt1;
        jt1 = Cpp.jr_conv(v_l__du, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_d(jt1, v_l__cosA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__dv, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_d(jt3, v_l__sinA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_sub_d(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_d(jt6, v_l__pivotU);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__ru = jt7;
        jt1 = Cpp.jr_conv(v_l__du, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_mul_d(jt1, v_l__sinA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(v_l__dv, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_op_mul_d(jt3, v_l__cosA);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_op_add_d(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_conv(jt5, 100);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_op_add_d(jt6, v_l__pivotV);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__rv = jt7;
        Cpp.jr_aset(v_l__uvs, v_l__i, v_l__ru);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(v_l__uvs, jt1, v_l__rv);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_add_i(v_l__i, Cpp.jI(2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = jt1;
    }
    return Cpp.jn();
}

