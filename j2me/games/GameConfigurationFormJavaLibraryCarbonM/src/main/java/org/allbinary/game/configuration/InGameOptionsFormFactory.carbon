// Generated Code Do Not Modify

//@class JcInGameOptionsFormFactory class
//@sel Z_jinit__JcInGameOptionsFormFactory_0
//@sel Z_jm__init_5
//@sel Z_jm__get_0
//@fld Q_f__logUtil
//@fld Q_f__SINGLETON
let X_JcInGameOptionsFormFactory_f_instance: i32 = 0;
fn jsd_JcInGameOptionsFormFactory() {
    Cpp.jr_sinit(K_JcInGameOptionsFormFactory, 1);
    Cpp.jr_sset(K_JcInGameOptionsFormFactory, 0, Cpp.jn());
}
fn jdesc_JcInGameOptionsFormFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInGameOptionsFormFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInGameOptionsFormFactory, "JcInGameOptionsFormFactory", "org.allbinary.game.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SINGLETON, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInGameOptionsFormFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_5);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInGameOptionsFormFactory() {
    s_JcInGameOptionsFormFactory_m_jclinit_0();
}
fn jnewi_JcInGameOptionsFormFactory() -> Cpp.JV {
    return s_JcInGameOptionsFormFactory_m_jnew_0();
}
fn jdisp_JcInGameOptionsFormFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInGameOptionsFormFactory_0) { return i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0(jthis); }
    if (s == Z_jm__init_5) { return i_JcInGameOptionsFormFactory_m_jm__init_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__get_0) { return i_JcInGameOptionsFormFactory_m_jm__get_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInGameOptionsFormFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInGameOptionsFormFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInGameOptionsFormFactory, X_JcInGameOptionsFormFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcInGameOptionsFormFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInGameOptionsFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInGameOptionsFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInGameOptionsFormFactory(), false);
    i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInGameOptionsFormFactory_m_jinit__JcInGameOptionsFormFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommandForm_m_jm__getNullCommandForm_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SINGLETON, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcInGameOptionsFormFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcInGameOptionsFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInGameOptionsFormFactory, X_JcInGameOptionsFormFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcInGameOptionsFormFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInGameOptionsFormFactory, X_JcInGameOptionsFormFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcInGameOptionsFormFactory, X_JcInGameOptionsFormFactory_f_instance);
    return jt1;
}
fn i_JcInGameOptionsFormFactory_m_jm__init_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__initInterface: Cpp.JV = a2;
    var v_l__title: Cpp.JV = a3;
    var v_l__backgrounBasicColor: Cpp.JV = a4;
    var v_l__foregroundBasicColor: Cpp.JV = a5;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__SINGLETON);
        if (Cpp.jxp) { break; }
        jt2 = s_JcCommandForm_m_jm__getNullCommandForm_0();
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = jr_send(v_l__initInterface, Z_jm__init_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = s_JcInGameOptionsForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__SINGLETON, jt1);
            if (Cpp.jxp) { break; }
        }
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
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInGameOptionsFormFactory_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__SINGLETON);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

