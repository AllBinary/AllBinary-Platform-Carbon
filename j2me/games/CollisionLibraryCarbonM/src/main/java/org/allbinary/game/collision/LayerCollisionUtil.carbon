// Generated Code Do Not Modify

//@class JcLayerCollisionUtil class
//@sel Z_jinit__JcLayerCollisionUtil_0
//@sel Z_jm__isCollision_2
//@fld Q_f__collisionProcessor
let X_JcLayerCollisionUtil_f_instance: i32 = 0;
fn jsd_JcLayerCollisionUtil() {
    Cpp.jr_sinit(K_JcLayerCollisionUtil, 1);
    Cpp.jr_sset(K_JcLayerCollisionUtil, 0, Cpp.jn());
}
fn jdesc_JcLayerCollisionUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerCollisionUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerCollisionUtil, "JcLayerCollisionUtil", "org.allbinary.game.collision", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__collisionProcessor, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerCollisionUtil_0);
    Cpp.jr_add_sel(d, Z_jm__isCollision_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerCollisionUtil() {
    s_JcLayerCollisionUtil_m_jclinit_0();
}
fn jnewi_JcLayerCollisionUtil() -> Cpp.JV {
    return s_JcLayerCollisionUtil_m_jnew_0();
}
fn jdisp_JcLayerCollisionUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerCollisionUtil_0) { return i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0(jthis); }
    if (s == Z_jm__isCollision_2) { return i_JcLayerCollisionUtil_m_jm__isCollision_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerCollisionUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerCollisionUtil)) {
        jt1 = s_JcLayerCollisionUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayerCollisionUtil, X_JcLayerCollisionUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLayerCollisionUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayerCollisionUtil, X_JcLayerCollisionUtil_f_instance);
    return jt1;
}
fn s_JcLayerCollisionUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerCollisionUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerCollisionUtil(), false);
    i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerCollisionUtil_m_jinit__JcLayerCollisionUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__gameFeatureFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcGameFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameFeatureFactory = jt1;
    jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt2);
    if (jb1) {
        jt3 = Cpp.jr_getf(v_l__gameFeatureFactory, Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt4)));
    }
    if (jb1) {
        jt1 = s_JcCollisionThreedProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__collisionProcessor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcCollision2DProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__collisionProcessor, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcLayerCollisionUtil_m_jm__isCollision_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__myLayer: Cpp.JV = a1;
    var v_l__myLayer2: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__collisionProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isCollision_2, Cpp.jr_a2(v_l__myLayer, v_l__myLayer2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

