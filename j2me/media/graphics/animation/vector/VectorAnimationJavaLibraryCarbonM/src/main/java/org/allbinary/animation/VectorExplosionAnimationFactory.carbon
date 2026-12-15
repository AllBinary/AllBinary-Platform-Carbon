// Generated Code Do Not Modify

//@class JcVectorExplosionAnimationFactory class
//@sel Z_jinit__JcVectorExplosionAnimationFactory_2
//@sel Z_jm__getInstanceAnimation_1
//@sel Z_jm__setBasicColorP_1
//@sel Z_jm__getBasicColorP_0
//@fld Q_f__vectorExplosionGenerator
//@fld Q_f__basicColor
//@fld Q_f__animationBehaviorFactory
fn jsd_JcVectorExplosionAnimationFactory() {
    Cpp.jr_sinit(K_JcVectorExplosionAnimationFactory, 0);
}
fn jdesc_JcVectorExplosionAnimationFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcVectorExplosionAnimationFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcVectorExplosionAnimationFactory, "JcVectorExplosionAnimationFactory", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcProceduralAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__vectorExplosionGenerator, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicColor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__animationBehaviorFactory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcVectorExplosionAnimationFactory_2);
    Cpp.jr_add_sel(d, Z_jm__getInstanceAnimation_1);
    Cpp.jr_add_sel(d, Z_jm__setBasicColorP_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicColorP_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcVectorExplosionAnimationFactory() {
    s_JcVectorExplosionAnimationFactory_m_jclinit_0();
}
fn jdisp_JcVectorExplosionAnimationFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcVectorExplosionAnimationFactory_2) { return i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstanceAnimation_1) { return i_JcVectorExplosionAnimationFactory_m_jm__getInstanceAnimation_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setBasicColorP_1) { return i_JcVectorExplosionAnimationFactory_m_jm__setBasicColorP_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicColorP_0) { return i_JcVectorExplosionAnimationFactory_m_jm__getBasicColorP_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcVectorExplosionAnimationFactory_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcVectorExplosionAnimationFactory)) {
    }
    return Cpp.jn();
}
fn s_JcVectorExplosionAnimationFactory_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcVectorExplosionAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcVectorExplosionAnimationFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcVectorExplosionAnimationFactory(), false);
    i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2(jt1, v_l__basicColor, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcVectorExplosionAnimationFactory_m_jinit__JcVectorExplosionAnimationFactory_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    var v_l__animationBehaviorFactory: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcVectorExplosionGenerator_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vectorExplosionGenerator, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__WHITE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicColor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__animationBehaviorFactory, v_l__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setBasicColorP_1, Cpp.jr_a1(v_l__basicColor));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorExplosionAnimationFactory_m_jm__getInstanceAnimation_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__animationInterface: Cpp.JV = a1;
    var v_l__vectorRotationAnimationInterface: Cpp.JV = Cpp.jn();
    var v_l__frame: Cpp.JV = Cpp.jn();
    var v_l__framePoints: Cpp.JV = Cpp.jn();
    var v_l__points: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    v_l__vectorRotationAnimationInterface = v_l__animationInterface;
    jt1 = jr_send(v_l__vectorRotationAnimationInterface, Z_jm__getFrame_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__frame = jt1;
    jt1 = jr_send(v_l__vectorRotationAnimationInterface, Z_jm__getPoints_1, Cpp.jr_a1(v_l__frame));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__framePoints = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__vectorExplosionGenerator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__vectorExplosionGenerator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ROTATION);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__getInstance_3, Cpp.jr_a3(v_l__framePoints, Cpp.jI(6), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__points = jt4;
    jt1 = jr_send(jthis, Z_jm__getBasicColorP_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__animationBehaviorFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getOrCreateInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcVectorRotationAnimation_m_jnew_3(v_l__points, jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}
fn i_JcVectorExplosionAnimationFactory_m_jm__setBasicColorP_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicColor: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__basicColor, v_l__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcVectorExplosionAnimationFactory_m_jm__getBasicColorP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

