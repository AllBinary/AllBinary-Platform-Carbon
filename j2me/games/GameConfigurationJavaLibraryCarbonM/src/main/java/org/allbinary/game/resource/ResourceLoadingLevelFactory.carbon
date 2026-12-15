// Generated Code Do Not Modify

//@class JcResourceLoadingLevelFactory class
//@sel Z_jinit__JcResourceLoadingLevelFactory_0
//@sel Z_jm__getLevelString_1
//@fld Q_f__LOAD__EARLY
//@fld Q_f__LOAD__TOUCH
//@fld Q_f__LOAD__GAME
//@fld Q_f__LEVEL
//@fld Q_f__MAX__LEVEL
//@fld Q_f__LOAD__ALL
//@fld Q_f__RESOURCE__LOADING__LEVEL__ARRAY
let X_JcResourceLoadingLevelFactory_f_instance: i32 = 0;
fn jsd_JcResourceLoadingLevelFactory() {
    Cpp.jr_sinit(K_JcResourceLoadingLevelFactory, 1);
    Cpp.jr_sset(K_JcResourceLoadingLevelFactory, 0, Cpp.jn());
}
fn jdesc_JcResourceLoadingLevelFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcResourceLoadingLevelFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcResourceLoadingLevelFactory, "JcResourceLoadingLevelFactory", "org.allbinary.game.resource", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__LOAD__EARLY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__TOUCH, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__GAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX__LEVEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__ALL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__LOADING__LEVEL__ARRAY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcResourceLoadingLevelFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getLevelString_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcResourceLoadingLevelFactory() {
    s_JcResourceLoadingLevelFactory_m_jclinit_0();
}
fn jnewi_JcResourceLoadingLevelFactory() -> Cpp.JV {
    return s_JcResourceLoadingLevelFactory_m_jnew_0();
}
fn jdisp_JcResourceLoadingLevelFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcResourceLoadingLevelFactory_0) { return i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0(jthis); }
    if (s == Z_jm__getLevelString_1) { return i_JcResourceLoadingLevelFactory_m_jm__getLevelString_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcResourceLoadingLevelFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcResourceLoadingLevelFactory)) {
        jt1 = s_JcResourceLoadingLevelFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcResourceLoadingLevelFactory, X_JcResourceLoadingLevelFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcResourceLoadingLevelFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResourceLoadingLevelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcResourceLoadingLevelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcResourceLoadingLevelFactory(), false);
    i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcResourceLoadingLevelFactory_m_jinit__JcResourceLoadingLevelFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = s_JcResourceLoadingLevel_m_jnew_2(Cpp.jr_s("Load Early"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__EARLY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcResourceLoadingLevel_m_jnew_2(Cpp.jr_s("Load Touch"), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__TOUCH, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcResourceLoadingLevel_m_jnew_2(Cpp.jr_s("Load Game"), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__GAME, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(99));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcResourceLoadingLevel_m_jnew_2(Cpp.jr_s("Level"), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LEVEL, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MAX__VALUE);
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(100));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcResourceLoadingLevel_m_jnew_2(Cpp.jr_s("Max Level"), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__LEVEL, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcResourceLoadingLevel_m_jnew_2(Cpp.jr_s("Load All"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__ALL, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = Cpp.jr_getf(jthis, Q_f__LOAD__ALL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt2);
    jt3 = Cpp.jr_getf(jthis, Q_f__MAX__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_getf(jthis, Q_f__LEVEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt4);
    jt5 = Cpp.jr_getf(jthis, Q_f__LOAD__GAME);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt5);
    jt6 = Cpp.jr_getf(jthis, Q_f__LOAD__TOUCH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt6);
    jt7 = Cpp.jr_getf(jthis, Q_f__LOAD__EARLY);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt7);
    jt8 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__RESOURCE__LOADING__LEVEL__ARRAY, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcResourceLoadingLevelFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcResourceLoadingLevelFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcResourceLoadingLevelFactory, X_JcResourceLoadingLevelFactory_f_instance);
    return jt1;
}
fn i_JcResourceLoadingLevelFactory_m_jm__getLevelString_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__level: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_getf(jthis, Q_f__RESOURCE__LOADING__LEVEL__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__RESOURCE__LOADING__LEVEL__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getLevel_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(v_l__level, jt3)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__RESOURCE__LOADING__LEVEL__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt3;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_str(v_l__level);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

