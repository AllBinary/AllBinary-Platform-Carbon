// Generated Code Do Not Modify

//@class JcGameGraphicsResourceUtil class
//@sel Z_jinit__JcGameGraphicsResourceUtil_0
//@sel Z_jm__getString_0
//@sel Z_jm__getStringForFeature_1
//@sel Z_jm__getName_0
//@fld Q_f__logUtil
//@fld Q_f__SPRITE
//@fld Q_f__QUARTER
//@fld Q_f__name
let X_JcGameGraphicsResourceUtil_f_instance: i32 = 0;
fn jsd_JcGameGraphicsResourceUtil() {
    Cpp.jr_sinit(K_JcGameGraphicsResourceUtil, 1);
    Cpp.jr_sset(K_JcGameGraphicsResourceUtil, 0, Cpp.jn());
}
fn jdesc_JcGameGraphicsResourceUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameGraphicsResourceUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameGraphicsResourceUtil, "JcGameGraphicsResourceUtil", "org.allbinary.game.layer.resources", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SPRITE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__QUARTER, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameGraphicsResourceUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getString_0);
    Cpp.jr_add_sel(d, Z_jm__getStringForFeature_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameGraphicsResourceUtil() {
    s_JcGameGraphicsResourceUtil_m_jclinit_0();
}
fn jnewi_JcGameGraphicsResourceUtil() -> Cpp.JV {
    return s_JcGameGraphicsResourceUtil_m_jnew_0();
}
fn jdisp_JcGameGraphicsResourceUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameGraphicsResourceUtil_0) { return i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0(jthis); }
    if (s == Z_jm__getString_0) { return i_JcGameGraphicsResourceUtil_m_jm__getString_0(jthis); }
    if (s == Z_jm__getStringForFeature_1) { return i_JcGameGraphicsResourceUtil_m_jm__getStringForFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcGameGraphicsResourceUtil_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameGraphicsResourceUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameGraphicsResourceUtil)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameGraphicsResourceUtil, X_JcGameGraphicsResourceUtil_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameGraphicsResourceUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGameGraphicsResourceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameGraphicsResourceUtil, X_JcGameGraphicsResourceUtil_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGameGraphicsResourceUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameGraphicsResourceUtil, X_JcGameGraphicsResourceUtil_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGameGraphicsResourceUtil, X_JcGameGraphicsResourceUtil_f_instance);
    return jt1;
}
fn s_JcGameGraphicsResourceUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameGraphicsResourceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameGraphicsResourceUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameGraphicsResourceUtil(), false);
    i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameGraphicsResourceUtil_m_jinit__JcGameGraphicsResourceUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SPRITE, Cpp.jr_s("_sprite"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__QUARTER, Cpp.jr_s("_quarter"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__name, jt1);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameGraphicsResourceUtil_m_jm__getString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__graphicsFeature: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGraphicsFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsFeatureFactory = jt1;
    jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__NONE);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsFeature = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicsFeature = jt1;
    } else {
        jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__graphicsFeature = jt1;
        } else {
            jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__graphicsFeature = jt1;
            } else {
                jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_tb(jt2)) {
                    jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__graphicsFeature = jt1;
                }
            }
        }
    }
    jt1 = jr_send(jthis, Z_jm__getStringForFeature_1, Cpp.jr_a1(v_l__graphicsFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameGraphicsResourceUtil_m_jm__getStringForFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphicsFeature: Cpp.JV = a1;
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__graphicsFeatureFactory: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = s_JcGraphicsFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsFeatureFactory = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__VECTOR__GRAPHICS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
    } else {
        jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__GRAPHICS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__features, Z_jm__isFeature_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__TO__ARRAY__GRAPHICS);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_jeq(v_l__graphicsFeature, jt1);
            if (not jb1) {
                jt2 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__IMAGE__ROTATION__ON__THE__FLY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(v_l__graphicsFeature, jt2);
            }
            if (jb1) {
            } else {
                jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__FULL__GRAPHICS);
                if (Cpp.jxp) { return Cpp.jn(); }
                if (Cpp.jr_jeq(v_l__graphicsFeature, jt1)) {
                    jt1 = Cpp.jr_getf(jthis, Q_f__SPRITE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = Cpp.jr_getf(v_l__graphicsFeatureFactory, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    if (Cpp.jr_jeq(v_l__graphicsFeature, jt1)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__QUARTER);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt1 = Cpp.jr_getf(jthis, Q_f__SPRITE);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                    } else {
                        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("None/Unknown Sub Image Resource Type Specified"));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        Cpp.jr_throw(jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                    }
                }
            }
        } else {
            jt1 = s_JcOpenGLFeatureUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__isAnyThreed_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt2)) {
                jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__OBJ__MODEL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("None/Unknown Main Image Resource Type Specified"));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameGraphicsResourceUtil_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

