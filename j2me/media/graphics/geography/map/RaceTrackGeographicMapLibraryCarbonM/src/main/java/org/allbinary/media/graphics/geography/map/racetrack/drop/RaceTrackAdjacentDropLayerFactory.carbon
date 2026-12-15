// Generated Code Do Not Modify

//@class JcRaceTrackAdjacentDropLayerFactory class
//@sel Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0
//@sel Z_jm__clear_0
//@sel Z_jm__getSize_0
//@sel Z_jm__getRandomInstance_0
//@sel Z_jm__add_1
//@fld Q_f__list
//@fld Q_f__basicArrayListUtil
let X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY: i32 = 0;
fn jsd_JcRaceTrackAdjacentDropLayerFactory() {
    Cpp.jr_sinit(K_JcRaceTrackAdjacentDropLayerFactory, 1);
    Cpp.jr_sset(K_JcRaceTrackAdjacentDropLayerFactory, 0, Cpp.jn());
}
fn jdesc_JcRaceTrackAdjacentDropLayerFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRaceTrackAdjacentDropLayerFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRaceTrackAdjacentDropLayerFactory, "JcRaceTrackAdjacentDropLayerFactory", "org.allbinary.media.graphics.geography.map.racetrack.drop", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__getRandomInstance_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRaceTrackAdjacentDropLayerFactory() {
    s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0();
}
fn jnewi_JcRaceTrackAdjacentDropLayerFactory() -> Cpp.JV {
    return s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0();
}
fn jdisp_JcRaceTrackAdjacentDropLayerFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRaceTrackAdjacentDropLayerFactory_0) { return i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0(jthis); }
    if (s == Z_jm__clear_0) { return i_JcRaceTrackAdjacentDropLayerFactory_m_jm__clear_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getSize_0(jthis); }
    if (s == Z_jm__getRandomInstance_0) { return i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getRandomInstance_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcRaceTrackAdjacentDropLayerFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRaceTrackAdjacentDropLayerFactory)) {
        jt1 = s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRaceTrackAdjacentDropLayerFactory, X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY, jt1);
    }
    return Cpp.jn();
}
fn s_JcRaceTrackAdjacentDropLayerFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRaceTrackAdjacentDropLayerFactory(), false);
    i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jinit__JcRaceTrackAdjacentDropLayerFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRaceTrackAdjacentDropLayerFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRaceTrackAdjacentDropLayerFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRaceTrackAdjacentDropLayerFactory, X_JcRaceTrackAdjacentDropLayerFactory_f_DROP__LAYER__FACTORY);
    return jt1;
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jm__getRandomInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getRandom_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcRaceTrackAdjacentDropLayerFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__layerInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__layerInterfaceFactoryInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

