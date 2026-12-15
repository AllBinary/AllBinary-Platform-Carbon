// Generated Code Do Not Modify

//@class JcAdvancedRTSLayerUtil class
//@sel Z_jinit__JcAdvancedRTSLayerUtil_0
//@sel Z_jm__createFakeRTSLayerHashtable_1
let X_JcAdvancedRTSLayerUtil_f_instance: i32 = 0;
fn jsd_JcAdvancedRTSLayerUtil() {
    Cpp.jr_sinit(K_JcAdvancedRTSLayerUtil, 1);
    Cpp.jr_sset(K_JcAdvancedRTSLayerUtil, 0, Cpp.jn());
}
fn jdesc_JcAdvancedRTSLayerUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvancedRTSLayerUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvancedRTSLayerUtil, "JcAdvancedRTSLayerUtil", "org.allbinary.game.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvancedRTSLayerUtil_0);
    Cpp.jr_add_sel(d, Z_jm__createFakeRTSLayerHashtable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvancedRTSLayerUtil() {
    s_JcAdvancedRTSLayerUtil_m_jclinit_0();
}
fn jnewi_JcAdvancedRTSLayerUtil() -> Cpp.JV {
    return s_JcAdvancedRTSLayerUtil_m_jnew_0();
}
fn jdisp_JcAdvancedRTSLayerUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvancedRTSLayerUtil_0) { return i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0(jthis); }
    if (s == Z_jm__createFakeRTSLayerHashtable_1) { return i_JcAdvancedRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvancedRTSLayerUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAdvancedRTSLayerUtil)) {
        jt1 = s_JcAdvancedRTSLayerUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAdvancedRTSLayerUtil, X_JcAdvancedRTSLayerUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAdvancedRTSLayerUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvancedRTSLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvancedRTSLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvancedRTSLayerUtil(), false);
    i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvancedRTSLayerUtil_m_jinit__JcAdvancedRTSLayerUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAdvancedRTSLayerUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvancedRTSLayerUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAdvancedRTSLayerUtil, X_JcAdvancedRTSLayerUtil_f_instance);
    return jt1;
}
fn i_JcAdvancedRTSLayerUtil_m_jm__createFakeRTSLayerHashtable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__baseRaceTrackGeographicMap: Cpp.JV = a1;
    var v_l__hashtable: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcRTSLayerUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createFakeRTSLayerHashtable_1, Cpp.jr_a1(v_l__baseRaceTrackGeographicMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashtable = jt2;
    jss_JcWorkWaypoint();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWorkWaypoint, X_JcWorkWaypoint_f_ID);
    jt2 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__getAt_1, Cpp.jr_a1(Cpp.jI(50)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__hashtable, Z_jm__put_2, Cpp.jr_a2(jt1, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__hashtable;
}

