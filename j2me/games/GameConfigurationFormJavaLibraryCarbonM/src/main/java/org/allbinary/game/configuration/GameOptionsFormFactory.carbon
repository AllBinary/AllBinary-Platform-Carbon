// Generated Code Do Not Modify

//@class JcGameOptionsFormFactory class
//@sel Z_jinit__JcGameOptionsFormFactory_0
//@sel Z_jm__init_4
//@fld Q_f__logUtil
let X_JcGameOptionsFormFactory_f_instance: i32 = 0;
fn jsd_JcGameOptionsFormFactory() {
    Cpp.jr_sinit(K_JcGameOptionsFormFactory, 1);
    Cpp.jr_sset(K_JcGameOptionsFormFactory, 0, Cpp.jn());
}
fn jdesc_JcGameOptionsFormFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameOptionsFormFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameOptionsFormFactory, "JcGameOptionsFormFactory", "org.allbinary.game.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameOptionsFormFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameOptionsFormFactory() {
    s_JcGameOptionsFormFactory_m_jclinit_0();
}
fn jnewi_JcGameOptionsFormFactory() -> Cpp.JV {
    return s_JcGameOptionsFormFactory_m_jnew_0();
}
fn jdisp_JcGameOptionsFormFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameOptionsFormFactory_0) { return i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0(jthis); }
    if (s == Z_jm__init_4) { return i_JcGameOptionsFormFactory_m_jm__init_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameOptionsFormFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameOptionsFormFactory)) {
        jt1 = s_JcGameOptionsFormFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameOptionsFormFactory, X_JcGameOptionsFormFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameOptionsFormFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameOptionsFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameOptionsFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameOptionsFormFactory(), false);
    i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameOptionsFormFactory_m_jinit__JcGameOptionsFormFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameOptionsFormFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameOptionsFormFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameOptionsFormFactory, X_JcGameOptionsFormFactory_f_instance);
    return jt1;
}
fn i_JcGameOptionsFormFactory_m_jm__init_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__title: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcGameOptionsForm_m_jnew_4(v_l__commandListener, v_l__title, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt1 = s_JcCommandForm_m_jm__getNullCommandForm_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

