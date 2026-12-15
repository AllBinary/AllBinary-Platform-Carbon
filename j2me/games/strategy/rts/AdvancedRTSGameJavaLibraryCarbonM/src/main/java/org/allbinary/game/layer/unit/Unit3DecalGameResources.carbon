// Generated Code Do Not Modify

//@class JcUnit3DecalGameResources class
//@sel Z_jinit__JcUnit3DecalGameResources_0
//@sel Z_jm__append_2
//@sel Z_jm__getString_0
let X_JcUnit3DecalGameResources_f_instance: i32 = 0;
fn jsd_JcUnit3DecalGameResources() {
    Cpp.jr_sinit(K_JcUnit3DecalGameResources, 1);
    Cpp.jr_sset(K_JcUnit3DecalGameResources, 0, Cpp.jn());
}
fn jdesc_JcUnit3DecalGameResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcUnit3DecalGameResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcUnit3DecalGameResources, "JcUnit3DecalGameResources", "org.allbinary.game.layer.unit", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBasicGameResources());
    Cpp.jr_add_sel(d, Z_jinit__JcUnit3DecalGameResources_0);
    Cpp.jr_add_sel(d, Z_jm__append_2);
    Cpp.jr_add_sel(d, Z_jm__getString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcUnit3DecalGameResources() {
    s_JcUnit3DecalGameResources_m_jclinit_0();
}
fn jnewi_JcUnit3DecalGameResources() -> Cpp.JV {
    return s_JcUnit3DecalGameResources_m_jnew_0();
}
fn jdisp_JcUnit3DecalGameResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcUnit3DecalGameResources_0) { return i_JcUnit3DecalGameResources_m_jinit__JcUnit3DecalGameResources_0(jthis); }
    if (s == Z_jm__append_2) { return i_JcUnit3DecalGameResources_m_jm__append_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getString_0) { return i_JcUnit3DecalGameResources_m_jm__getString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcUnit3DecalGameResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcUnit3DecalGameResources)) {
        jt1 = s_JcBasicGameResources_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUnit3DecalGameResources, X_JcUnit3DecalGameResources_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcUnit3DecalGameResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcUnit3DecalGameResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcUnit3DecalGameResources, X_JcUnit3DecalGameResources_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcUnit3DecalGameResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcUnit3DecalGameResources, X_JcUnit3DecalGameResources_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcUnit3DecalGameResources, X_JcUnit3DecalGameResources_f_instance);
    return jt1;
}
fn s_JcUnit3DecalGameResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcUnit3DecalGameResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcUnit3DecalGameResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcUnit3DecalGameResources(), false);
    i_JcUnit3DecalGameResources_m_jinit__JcUnit3DecalGameResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcUnit3DecalGameResources_m_jinit__JcUnit3DecalGameResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__ROOT: Cpp.JV = Cpp.jn();
    var v_l__SMALL: Cpp.JV = Cpp.jn();
    var v_l__MEDIUM: Cpp.JV = Cpp.jn();
    var v_l__SIZE__FOUR: Cpp.JV = Cpp.jn();
    var v_l__SIZE__FIVE: Cpp.JV = Cpp.jn();
    var v_l__SIZE__SIX: Cpp.JV = Cpp.jn();
    var v_l__SIZE: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__ROOT = Cpp.jr_s("/unit_decal");
    v_l__SMALL = Cpp.jr_s("_40_by_40.png");
    v_l__MEDIUM = v_l__SMALL;
    v_l__SIZE__FOUR = v_l__SMALL;
    v_l__SIZE__FIVE = v_l__SMALL;
    v_l__SIZE__SIX = v_l__SMALL;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, v_l__SMALL);
    Cpp.jr_ab_put(jt1, v_l__MEDIUM);
    Cpp.jr_ab_put(jt1, v_l__SIZE__FOUR);
    Cpp.jr_ab_put(jt1, v_l__SIZE__FIVE);
    Cpp.jr_ab_put(jt1, v_l__SIZE__SIX);
    jt2 = Cpp.jr_ab_array(jt1);
    v_l__SIZE = jt2;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__init_2, Cpp.jr_a2(v_l__ROOT, v_l__SIZE));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnit3DecalGameResources_m_jm__append_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ROOT: Cpp.JV = a1;
    var v_l__sizeString: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__append_2, Cpp.jr_a2(v_l__ROOT, v_l__sizeString));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcUnit3DecalGameResources_m_jm__getString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcAndroidUtil_m_jm__isAndroid_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcGameGraphicsResourceUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcGraphicsFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__SPRITE__QUARTER__ROTATION__GRAPHICS);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt1, Z_jm__getStringForFeature_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt4;
    } else {
        jt1 = jr_supsend(jthis, jdesc_JcBasicGameResources(), Z_jm__getString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

