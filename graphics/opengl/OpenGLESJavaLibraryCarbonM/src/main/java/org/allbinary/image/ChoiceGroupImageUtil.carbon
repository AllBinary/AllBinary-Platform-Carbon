// Generated Code Do Not Modify

//@class JcChoiceGroupImageUtil class
//@sel Z_jinit__JcChoiceGroupImageUtil_0
//@sel Z_jm__init_0
//@sel Z_jm__update_1
//@sel Z_jm__update____1_1
//@sel Z_jm__update____2_1
let X_JcChoiceGroupImageUtil_f_instance: i32 = 0;
fn jsd_JcChoiceGroupImageUtil() {
    Cpp.jr_sinit(K_JcChoiceGroupImageUtil, 1);
    Cpp.jr_sset(K_JcChoiceGroupImageUtil, 0, Cpp.jn());
}
fn jdesc_JcChoiceGroupImageUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcChoiceGroupImageUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcChoiceGroupImageUtil, "JcChoiceGroupImageUtil", "org.allbinary.image", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcChoiceGroupImageUtil_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__update_1);
    Cpp.jr_add_sel(d, Z_jm__update____1_1);
    Cpp.jr_add_sel(d, Z_jm__update____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcChoiceGroupImageUtil() {
    s_JcChoiceGroupImageUtil_m_jclinit_0();
}
fn jnewi_JcChoiceGroupImageUtil() -> Cpp.JV {
    return s_JcChoiceGroupImageUtil_m_jnew_0();
}
fn jdisp_JcChoiceGroupImageUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcChoiceGroupImageUtil_0) { return i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcChoiceGroupImageUtil_m_jm__init_0(jthis); }
    if (s == Z_jm__update_1) { return i_JcChoiceGroupImageUtil_m_jm__update_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update____1_1) { return i_JcChoiceGroupImageUtil_m_jm__update____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__update____2_1) { return i_JcChoiceGroupImageUtil_m_jm__update____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcChoiceGroupImageUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcChoiceGroupImageUtil)) {
        jt1 = s_JcChoiceGroupImageUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcChoiceGroupImageUtil, X_JcChoiceGroupImageUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcChoiceGroupImageUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcChoiceGroupImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcChoiceGroupImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcChoiceGroupImageUtil(), false);
    i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcChoiceGroupImageUtil_m_jinit__JcChoiceGroupImageUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcChoiceGroupImageUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcChoiceGroupImageUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcChoiceGroupImageUtil, X_JcChoiceGroupImageUtil_f_instance);
    return jt1;
}
fn i_JcChoiceGroupImageUtil_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__choiceGroupFactory: Cpp.JV = Cpp.jn();
    var v_l__imageArray: Cpp.JV = Cpp.jn();
    var v_l__preResourceImageUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcChoiceGroupImageFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__choiceGroupFactory = jt1;
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageArray = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__preResourceImageUtil = jt1;
        jt1 = Cpp.jr_alen(v_l__imageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__imageArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__preResourceImageUtil, Z_jm__encapsulate_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__imageArray, v_l__index, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__init_1, Cpp.jr_a1(v_l__imageArray));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcChoiceGroupImageUtil_m_jm__update_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__update____1_1), Cpp.jr_sel(Z_jm__update____2_1)), "jm_update__1|jm_update__2", "L:JcGL|L:JcGraphics", Cpp.jr_a1(v_l__gl));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcChoiceGroupImageUtil_m_jm__update____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__gl: Cpp.JV = a1;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__choiceGroupFactory: Cpp.JV = Cpp.jn();
    var v_l__imageArray: Cpp.JV = Cpp.jn();
    var v_l__preResourceImageUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcChoiceGroupImageFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__choiceGroupFactory = jt1;
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageArray = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__preResourceImageUtil = jt1;
        jt1 = Cpp.jr_alen(v_l__imageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__imageArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__preResourceImageUtil, Z_jm__updateGL_2, Cpp.jr_a2(v_l__gl, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__init_1, Cpp.jr_a1(v_l__imageArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcChoiceGroupImageUtil_m_jm__update____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphics: Cpp.JV = a1;
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__choiceGroupFactory: Cpp.JV = Cpp.jn();
    var v_l__imageArray: Cpp.JV = Cpp.jn();
    var v_l__preResourceImageUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcChoiceGroupImageFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__choiceGroupFactory = jt1;
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__getImageArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageArray = jt1;
    jt1 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPENGL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt3)) {
        jt1 = s_JcPreResourceImageUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__preResourceImageUtil = jt1;
        jt1 = Cpp.jr_alen(v_l__imageArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = jt1;
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jb1 = Cpp.jr_lt(jt1, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__imageArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__preResourceImageUtil, Z_jm__update_2, Cpp.jr_a2(v_l__graphics, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    jt1 = jr_send(v_l__choiceGroupFactory, Z_jm__init_1, Cpp.jr_a1(v_l__imageArray));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

