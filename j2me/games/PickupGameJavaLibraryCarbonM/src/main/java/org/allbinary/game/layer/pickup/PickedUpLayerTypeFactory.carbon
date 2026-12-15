// Generated Code Do Not Modify

//@class JcPickedUpLayerTypeFactory class
//@sel Z_jinit__JcPickedUpLayerTypeFactory_0
//@fld Q_f__NONE
//@fld Q_f__BEAM
//@fld Q_f__MINE
//@fld Q_f__PROJECTILE
//@fld Q_f__ENHANCEMENT
//@fld Q_f__MORPH
//@fld Q_f__PART
//@fld Q_f__HEAL
//@fld Q_f__LIFE
//@fld Q_f__POINTS
let X_JcPickedUpLayerTypeFactory_f_instance: i32 = 0;
fn jsd_JcPickedUpLayerTypeFactory() {
    Cpp.jr_sinit(K_JcPickedUpLayerTypeFactory, 1);
    Cpp.jr_sset(K_JcPickedUpLayerTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcPickedUpLayerTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPickedUpLayerTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPickedUpLayerTypeFactory, "JcPickedUpLayerTypeFactory", "org.allbinary.game.layer.pickup", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BEAM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MINE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PROJECTILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENHANCEMENT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MORPH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PART, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HEAL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LIFE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__POINTS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPickedUpLayerTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPickedUpLayerTypeFactory() {
    s_JcPickedUpLayerTypeFactory_m_jclinit_0();
}
fn jnewi_JcPickedUpLayerTypeFactory() -> Cpp.JV {
    return s_JcPickedUpLayerTypeFactory_m_jnew_0();
}
fn jdisp_JcPickedUpLayerTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPickedUpLayerTypeFactory_0) { return i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPickedUpLayerTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPickedUpLayerTypeFactory)) {
        jt1 = s_JcPickedUpLayerTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPickedUpLayerTypeFactory, X_JcPickedUpLayerTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcPickedUpLayerTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPickedUpLayerTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPickedUpLayerTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPickedUpLayerTypeFactory(), false);
    i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPickedUpLayerTypeFactory_m_jinit__JcPickedUpLayerTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcPickedUpLayerType_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("BEAM"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BEAM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("MINE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("PROJECTILE"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PROJECTILE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("Enhancement"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENHANCEMENT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("Morph"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MORPH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("Part"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PART, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("Heal"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HEAL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("Life"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIFE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPickedUpLayerType_m_jnew_1(Cpp.jr_s("Points"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__POINTS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPickedUpLayerTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPickedUpLayerTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPickedUpLayerTypeFactory, X_JcPickedUpLayerTypeFactory_f_instance);
    return jt1;
}

