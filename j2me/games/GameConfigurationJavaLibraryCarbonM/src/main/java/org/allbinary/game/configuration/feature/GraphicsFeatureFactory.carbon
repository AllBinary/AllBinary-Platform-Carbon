// Generated Code Do Not Modify

//@class JcGraphicsFeatureFactory class
//@sel Z_jinit__JcGraphicsFeatureFactory_0
//@fld Q_f__NONE
//@fld Q_f__TRANSPARENT__IMAGE__CREATION
//@fld Q_f__IMAGE__GRAPHICS
//@fld Q_f__IMAGE__ROTATION__ON__THE__FLY
//@fld Q_f__IMAGE__TO__ARRAY__GRAPHICS
//@fld Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS
//@fld Q_f__SPRITE__FULL__GRAPHICS
//@fld Q_f__VECTOR__GRAPHICS
//@fld Q_f__VECTOR__TO__IMAGE__GRAPHICS
let X_JcGraphicsFeatureFactory_f_instance: i32 = 0;
fn jsd_JcGraphicsFeatureFactory() {
    Cpp.jr_sinit(K_JcGraphicsFeatureFactory, 1);
    Cpp.jr_sset(K_JcGraphicsFeatureFactory, 0, Cpp.jn());
}
fn jdesc_JcGraphicsFeatureFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicsFeatureFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicsFeatureFactory, "JcGraphicsFeatureFactory", "org.allbinary.game.configuration.feature", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NONE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TRANSPARENT__IMAGE__CREATION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE__GRAPHICS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE__ROTATION__ON__THE__FLY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__IMAGE__TO__ARRAY__GRAPHICS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPRITE__FULL__GRAPHICS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VECTOR__GRAPHICS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VECTOR__TO__IMAGE__GRAPHICS, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicsFeatureFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicsFeatureFactory() {
    s_JcGraphicsFeatureFactory_m_jclinit_0();
}
fn jnewi_JcGraphicsFeatureFactory() -> Cpp.JV {
    return s_JcGraphicsFeatureFactory_m_jnew_0();
}
fn jdisp_JcGraphicsFeatureFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGraphicsFeatureFactory_0) { return i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicsFeatureFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGraphicsFeatureFactory)) {
        jt1 = s_JcGraphicsFeatureFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGraphicsFeatureFactory, X_JcGraphicsFeatureFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGraphicsFeatureFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGraphicsFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGraphicsFeatureFactory, X_JcGraphicsFeatureFactory_f_instance);
    return jt1;
}
fn s_JcGraphicsFeatureFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGraphicsFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGraphicsFeatureFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGraphicsFeatureFactory(), false);
    i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicsFeatureFactory_m_jinit__JcGraphicsFeatureFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGraphicsFeature_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NONE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsFeature_m_jnew_1(Cpp.jr_s("Transparent Image Creation"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TRANSPARENT__IMAGE__CREATION, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsFeature_m_jnew_1(Cpp.jr_s("Image Graphics"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE__GRAPHICS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsFeature_m_jnew_1(Cpp.jr_s("Image Rotated On The Fly"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE__ROTATION__ON__THE__FLY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsFeature_m_jnew_1(Cpp.jr_s("Image To Array Graphics"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__IMAGE__TO__ARRAY__GRAPHICS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsFeature_m_jnew_1(Cpp.jr_s("Sprite Quarter Rotation Graphics"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsFeature_m_jnew_1(Cpp.jr_s("Sprite Full Rotation Graphics"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPRITE__FULL__GRAPHICS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsFeature_m_jnew_1(Cpp.jr_s("BasicArrayList Graphics"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VECTOR__GRAPHICS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGraphicsFeature_m_jnew_1(Cpp.jr_s("BasicArrayList To Image Graphics"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VECTOR__TO__IMAGE__GRAPHICS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

