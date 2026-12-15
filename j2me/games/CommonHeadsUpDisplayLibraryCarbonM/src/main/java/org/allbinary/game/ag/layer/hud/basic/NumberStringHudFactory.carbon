// Generated Code Do Not Modify

//@class JcNumberStringHudFactory class
//@sel Z_jinit__JcNumberStringHudFactory_0
//@sel Z_jm__createHud_0
//@fld Q_f__NULL__NUMBER__STRING__HUD
let X_JcNumberStringHudFactory_f_instance: i32 = 0;
fn jsd_JcNumberStringHudFactory() {
    Cpp.jr_sinit(K_JcNumberStringHudFactory, 1);
    Cpp.jr_sset(K_JcNumberStringHudFactory, 0, Cpp.jn());
}
fn jdesc_JcNumberStringHudFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNumberStringHudFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNumberStringHudFactory, "JcNumberStringHudFactory", "org.allbinary.game.ag.layer.hud.basic", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NULL__NUMBER__STRING__HUD, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNumberStringHudFactory_0);
    Cpp.jr_add_sel(d, Z_jm__createHud_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNumberStringHudFactory() {
    s_JcNumberStringHudFactory_m_jclinit_0();
}
fn jnewi_JcNumberStringHudFactory() -> Cpp.JV {
    return s_JcNumberStringHudFactory_m_jnew_0();
}
fn jdisp_JcNumberStringHudFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNumberStringHudFactory_0) { return i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0(jthis); }
    if (s == Z_jm__createHud_0) { return i_JcNumberStringHudFactory_m_jm__createHud_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcNumberStringHudFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNumberStringHudFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNumberStringHudFactory, X_JcNumberStringHudFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNumberStringHudFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNumberStringHudFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNumberStringHudFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNumberStringHudFactory(), false);
    i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNumberStringHudFactory_m_jinit__JcNumberStringHudFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__createHud_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__NUMBER__STRING__HUD, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcNumberStringHudFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcNumberStringHudFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNumberStringHudFactory, X_JcNumberStringHudFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = s_JcNumberStringHudFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNumberStringHudFactory, X_JcNumberStringHudFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcNumberStringHudFactory, X_JcNumberStringHudFactory_f_instance);
    return jt1;
}
fn i_JcNumberStringHudFactory_m_jm__createHud_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt3 = s_JcBasicHudFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__ABSOLUTE);
        if (Cpp.jxp) { break; }
        jt5 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt6 = Cpp.jr_getf(jt5, Q_f__NULL__COLOR);
        if (Cpp.jxp) { break; }
        jt7 = s_JcNumberStringHud_m_jnew_6(jt2, Cpp.jI(9), jt4, Cpp.jI(1), Cpp.jI(0), jt6);
        if (Cpp.jxp) { break; }
        return jt7;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcLogUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__logUtil = jt1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__logUtil, Z_jm__put_4, Cpp.jr_a4(jt1, jthis, jt2, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

