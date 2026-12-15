// Generated Code Do Not Modify

//@class JcFeature class
//@sel Z_jinit__JcFeature_1
//@sel Z_jm__toString_0
//@sel Z_jm__getName_0
//@fld Q_f__name
let X_JcFeature_f_hashtable: i32 = 0;
fn jsd_JcFeature() {
    Cpp.jr_sinit(K_JcFeature, 1);
    Cpp.jr_sset(K_JcFeature, 0, Cpp.jn());
}
fn jdesc_JcFeature() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFeature);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFeature, "JcFeature", "org.allbinary.game.configuration.feature", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFeature_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFeature() {
    s_JcFeature_m_jclinit_0();
}
fn jdisp_JcFeature(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFeature_1) { return i_JcFeature_m_jinit__JcFeature_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcFeature_m_jm__toString_0(jthis); }
    if (s == Z_jm__getName_0) { return i_JcFeature_m_jm__getName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFeature_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFeature)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFeature, X_JcFeature_f_hashtable, jt2);
    }
    return Cpp.jn();
}
fn s_JcFeature_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFeature(), false);
    i_JcFeature_m_jinit__JcFeature_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeature_m_jinit__JcFeature_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFeature_m_jm__add_2(v_l__name, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcChangedGameFeatureListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFeature_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFeature, X_JcFeature_f_hashtable);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcFeature_m_jm__add_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__gameFeature: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcFeature_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFeature, X_JcFeature_f_hashtable);
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__name, v_l__gameFeature));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFeature_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFeature_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

