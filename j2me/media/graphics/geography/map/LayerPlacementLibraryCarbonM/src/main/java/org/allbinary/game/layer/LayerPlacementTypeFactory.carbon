// Generated Code Do Not Modify

//@class JcLayerPlacementTypeFactory class
//@sel Z_jinit__JcLayerPlacementTypeFactory_0
//@fld Q_f__MAP
//@fld Q_f__LEFT
//@fld Q_f__DOWN
//@fld Q_f__UP
//@fld Q_f__RIGHT
let X_JcLayerPlacementTypeFactory_f_instance: i32 = 0;
fn jsd_JcLayerPlacementTypeFactory() {
    Cpp.jr_sinit(K_JcLayerPlacementTypeFactory, 1);
    Cpp.jr_sset(K_JcLayerPlacementTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcLayerPlacementTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerPlacementTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerPlacementTypeFactory, "JcLayerPlacementTypeFactory", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__MAP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEFT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DOWN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__UP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RIGHT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerPlacementTypeFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerPlacementTypeFactory() {
    s_JcLayerPlacementTypeFactory_m_jclinit_0();
}
fn jnewi_JcLayerPlacementTypeFactory() -> Cpp.JV {
    return s_JcLayerPlacementTypeFactory_m_jnew_0();
}
fn jdisp_JcLayerPlacementTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerPlacementTypeFactory_0) { return i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerPlacementTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLayerPlacementTypeFactory)) {
        jt1 = s_JcLayerPlacementTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcLayerPlacementTypeFactory, X_JcLayerPlacementTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcLayerPlacementTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerPlacementTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerPlacementTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerPlacementTypeFactory(), false);
    i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerPlacementTypeFactory_m_jinit__JcLayerPlacementTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = s_JcLayerPlacementType_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LEFT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcLayerPlacementType_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEFT, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__DOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcLayerPlacementType_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DOWN, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcLayerPlacementType_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UP, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDirectionFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__RIGHT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcLayerPlacementType_m_jnew_1(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RIGHT, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcLayerPlacementTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLayerPlacementTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLayerPlacementTypeFactory, X_JcLayerPlacementTypeFactory_f_instance);
    return jt1;
}

