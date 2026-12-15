// Generated Code Do Not Modify

//@class JcRandomRotationFactory class
//@sel Z_jinit__JcRandomRotationFactory_0
//@sel Z_jm__getInstanceList_2
//@sel Z_jm__getNextRandomAngle_1
//@fld Q_f__myRandomFactory
//@fld Q_f__angleFactory
let X_JcRandomRotationFactory_f_instance: i32 = 0;
fn jsd_JcRandomRotationFactory() {
    Cpp.jr_sinit(K_JcRandomRotationFactory, 1);
    Cpp.jr_sset(K_JcRandomRotationFactory, 0, Cpp.jn());
}
fn jdesc_JcRandomRotationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRandomRotationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRandomRotationFactory, "JcRandomRotationFactory", "org.allbinary.graphics.pipeline", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__myRandomFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__angleFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRandomRotationFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceList_2);
    Cpp.jr_add_sel(d, Z_jm__getNextRandomAngle_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRandomRotationFactory() {
    s_JcRandomRotationFactory_m_jclinit_0();
}
fn jnewi_JcRandomRotationFactory() -> Cpp.JV {
    return s_JcRandomRotationFactory_m_jnew_0();
}
fn jdisp_JcRandomRotationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRandomRotationFactory_0) { return i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0(jthis); }
    if (s == Z_jm__getInstanceList_2) { return i_JcRandomRotationFactory_m_jm__getInstanceList_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getNextRandomAngle_1) { return i_JcRandomRotationFactory_m_jm__getNextRandomAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRandomRotationFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRandomRotationFactory)) {
        jt1 = s_JcRandomRotationFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRandomRotationFactory, X_JcRandomRotationFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcRandomRotationFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRandomRotationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRandomRotationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRandomRotationFactory(), false);
    i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRandomRotationFactory_m_jinit__JcRandomRotationFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMyRandomFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__myRandomFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAngleFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__angleFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRandomRotationFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRandomRotationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRandomRotationFactory, X_JcRandomRotationFactory_f_instance);
    return jt1;
}
fn i_JcRandomRotationFactory_m_jm__getInstanceList_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = a1;
    var v_l__howMuch: Cpp.JV = a2;
    var v_l__graphicsPipe: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcBasicGraphicsPipeline_m_jnew_1(v_l__vector);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsPipe = jt1;
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__createMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__angleFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getNextRandomAngle_1, Cpp.jr_a1(v_l__howMuch));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__graphicsPipe, Z_jm__rotateToAngle_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__graphicsPipe, Z_jm__getMatrix_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRandomRotationFactory_m_jm__getNextRandomAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__howMuch: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__myRandomFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_mul_i(v_l__howMuch, Cpp.jI(10));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getNextInt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}

