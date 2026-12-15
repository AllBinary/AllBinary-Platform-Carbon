// Generated Code Do Not Modify

//@class JcGameFeatureFactory class
//@sel Z_jinit__JcGameFeatureFactory_0
//@fld Q_f__SOUND
//@fld Q_f__MUSIC
//@fld Q_f__SCREEN__SHAKE
//@fld Q_f__POST__IMAGE__LOADING__MODIFICATION
//@fld Q_f__HEALTH__BARS
//@fld Q_f__DAMAGE__FLOATERS
//@fld Q_f__GAME__INPUT__LAYER__PROCESSOR
//@fld Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR
//@fld Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR
//@fld Q_f__TICKABLE__LAYER__PROCESSOR
//@fld Q_f__CHEATING
//@fld Q_f__DROPPED__ITEMS
//@fld Q_f__DROPPED__ITEMS__FROM__DEATH
//@fld Q_f__TEST__DESTROYED__LAYER__PROCESSOR
//@fld Q_f__COLLISIONS__WITH__SOURCE
//@fld Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL
let X_JcGameFeatureFactory_f_instance: i32 = 0;
fn jsd_JcGameFeatureFactory() {
    Cpp.jr_sinit(K_JcGameFeatureFactory, 1);
    Cpp.jr_sset(K_JcGameFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcGameFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameFeatureFactory, "JcGameFeatureFactory", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__SOUND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MUSIC, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SCREEN__SHAKE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__POST__IMAGE__LOADING__MODIFICATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HEALTH__BARS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DAMAGE__FLOATERS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAME__INPUT__LAYER__PROCESSOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TICKABLE__LAYER__PROCESSOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CHEATING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DROPPED__ITEMS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DROPPED__ITEMS__FROM__DEATH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TEST__DESTROYED__LAYER__PROCESSOR, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLLISIONS__WITH__SOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameFeatureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameFeatureFactory() {
    s_JcGameFeatureFactory_m_jclinit_0();
}
fn jnewi_JcGameFeatureFactory() -> Cpp.JV {
    return s_JcGameFeatureFactory_m_jnew_0();
}
fn jdisp_JcGameFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameFeatureFactory_0) { return i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameFeatureFactory)) {
        jt1 = s_JcGameFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameFeatureFactory, X_JcGameFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameFeatureFactory, X_JcGameFeatureFactory_f_instance);
    return jt1;
}
fn s_JcGameFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameFeatureFactory(), false);
    i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameFeatureFactory_m_jinit__JcGameFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Sound"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SOUND, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Music"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MUSIC, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jnew_1(Cpp.jr_s("Screen Shake"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SCREEN__SHAKE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jnew_1(Cpp.jr_s("Post Image Loading Modification (Scaling, Rotation, or Other)"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__POST__IMAGE__LOADING__MODIFICATION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Health Bars"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HEALTH__BARS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Damage Floaters"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DAMAGE__FLOATERS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Game Input Layer Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAME__INPUT__LAYER__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Artificial Intelligence Layer Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ARTIFICIAL__INTELLEGENCE__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Collidable Interface Layer Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLLIDABLE__INTERFACE__LAYER__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Tickable Layer Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TICKABLE__LAYER__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Cheating"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CHEATING, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Drops"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DROPPED__ITEMS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Drops from Dead"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DROPPED__ITEMS__FROM__DEATH, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Destroyed Layer Processor"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEST__DESTROYED__LAYER__PROCESSOR, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Allow Collisions With Source"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLLISIONS__WITH__SOURCE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGameFeature_m_jnew_1(Cpp.jr_s("Collisions Forced Two Dimensional"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__COLLISIONS__FORCED__TWO__DIMENSIONAL, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

