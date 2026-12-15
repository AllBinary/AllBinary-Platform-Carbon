// Generated Code Do Not Modify

//@class JcCompositeShaderUpdater class
//@sel Z_jinit__JcCompositeShaderUpdater_4
//@sel Z_jm__onSurfaceCreated_3
//@sel Z_jm__onSurfaceDestroyed_1
//@fld Q_f__commonSeps
//@fld Q_f__shaderStrings
//@fld Q_f__uniformBlockHandleArray
//@fld Q_f__uniformBlockArray
//@fld Q_f__uniformHandleArray
//@fld Q_f__uniformArray
//@fld Q_f__attributeHandleArray
//@fld Q_f__attributeArray
let X_JcCompositeShaderUpdater_f_instanceC: i32 = 0;
fn jsd_JcCompositeShaderUpdater() {
    Cpp.jr_sinit(K_JcCompositeShaderUpdater, 1);
    Cpp.jr_sset(K_JcCompositeShaderUpdater, 0, Cpp.jn());
}
fn jdesc_JcCompositeShaderUpdater() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompositeShaderUpdater);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompositeShaderUpdater, "JcCompositeShaderUpdater", "org.allbinary.graphics.opengles.shader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcShaderUpdater());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shaderStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uniformBlockHandleArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uniformBlockArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uniformHandleArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__uniformArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__attributeHandleArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__attributeArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompositeShaderUpdater_4);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceCreated_3);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceDestroyed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompositeShaderUpdater() {
    s_JcCompositeShaderUpdater_m_jclinit_0();
}
fn jdisp_JcCompositeShaderUpdater(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompositeShaderUpdater_4) { return i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__onSurfaceCreated_3) { return i_JcCompositeShaderUpdater_m_jm__onSurfaceCreated_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__onSurfaceDestroyed_1) { return i_JcCompositeShaderUpdater_m_jm__onSurfaceDestroyed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompositeShaderUpdater_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompositeShaderUpdater)) {
        jt1 = s_JcShaderUpdater_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getArrayInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getArrayInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt5, Z_jm__getArrayInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jt7, Q_f__NULL__INT__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcCompositeShaderUpdater_m_jnew_4(jt2, jt4, jt6, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCompositeShaderUpdater, X_JcCompositeShaderUpdater_f_instanceC, jt9);
    }
    return Cpp.jn();
}
fn s_JcCompositeShaderUpdater_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCompositeShaderUpdater_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCompositeShaderUpdater, X_JcCompositeShaderUpdater_f_instanceC);
    return jt1;
}
fn s_JcCompositeShaderUpdater_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__uniformBlockArray: Cpp.JV = a1;
    var v_l__uniformArray: Cpp.JV = a2;
    var v_l__attributeArray: Cpp.JV = a3;
    var v_l__attributeHandleArray: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcCompositeShaderUpdater_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompositeShaderUpdater_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompositeShaderUpdater(), false);
    i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(jt1, v_l__uniformBlockArray, v_l__uniformArray, v_l__attributeArray, v_l__attributeHandleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompositeShaderUpdater_m_jinit__JcCompositeShaderUpdater_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__uniformBlockArray: Cpp.JV = a1;
    var v_l__uniformArray: Cpp.JV = a2;
    var v_l__attributeArray: Cpp.JV = a3;
    var v_l__attributeHandleArray: Cpp.JV = a4;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JcShaderUpdater_m_jinit__JcShaderUpdater_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcShaderStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shaderStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uniformBlockArray, v_l__uniformBlockArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__uniformBlockArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uniformBlockHandleArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uniformArray, v_l__uniformArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__uniformArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_newarr(Cpp.jr_a1(jt2), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__uniformHandleArray, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__attributeArray, v_l__attributeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__attributeHandleArray, v_l__attributeHandleArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompositeShaderUpdater_m_jm__onSurfaceCreated_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__eglConfig: Cpp.JV = a2;
    var v_l__programHandle: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcCompositeShaderUpdater_m_jm__onSurfaceDestroyed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    return Cpp.jn();
}

