// Generated Code Do Not Modify

//@class JcPlatformFormInputMappingFactory class
//@sel Z_jinit__JcPlatformFormInputMappingFactory_0
//@sel Z_jm__getOrCreate_0
//@fld Q_f__logUtil
//@fld Q_f__inputToGameKeyMapping
let X_JcPlatformFormInputMappingFactory_f_instance: i32 = 0;
fn jsd_JcPlatformFormInputMappingFactory() {
    Cpp.jr_sinit(K_JcPlatformFormInputMappingFactory, 1);
    Cpp.jr_sset(K_JcPlatformFormInputMappingFactory, 0, Cpp.jn());
}
fn jdesc_JcPlatformFormInputMappingFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPlatformFormInputMappingFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPlatformFormInputMappingFactory, "JcPlatformFormInputMappingFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputToGameKeyMapping, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPlatformFormInputMappingFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getOrCreate_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPlatformFormInputMappingFactory() {
    s_JcPlatformFormInputMappingFactory_m_jclinit_0();
}
fn jnewi_JcPlatformFormInputMappingFactory() -> Cpp.JV {
    return s_JcPlatformFormInputMappingFactory_m_jnew_0();
}
fn jdisp_JcPlatformFormInputMappingFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPlatformFormInputMappingFactory_0) { return i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0(jthis); }
    if (s == Z_jm__getOrCreate_0) { return i_JcPlatformFormInputMappingFactory_m_jm__getOrCreate_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPlatformFormInputMappingFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPlatformFormInputMappingFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformFormInputMappingFactory, X_JcPlatformFormInputMappingFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcPlatformFormInputMappingFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPlatformFormInputMappingFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPlatformFormInputMappingFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPlatformFormInputMappingFactory(), false);
    i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPlatformFormInputMappingFactory_m_jinit__JcPlatformFormInputMappingFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputToGameKeyMapping, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPlatformFormInputMappingFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcPlatformFormInputMappingFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPlatformFormInputMappingFactory, X_JcPlatformFormInputMappingFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcPlatformFormInputMappingFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPlatformFormInputMappingFactory, X_JcPlatformFormInputMappingFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcPlatformFormInputMappingFactory, X_JcPlatformFormInputMappingFactory_f_instance);
    return jt1;
}
fn i_JcPlatformFormInputMappingFactory_m_jm__getOrCreate_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__pcKeyFactory: Cpp.JV = Cpp.jn();
    var v_l__inputToGameKeyMapping: Cpp.JV = Cpp.jn();
    var v_l__gameKeyFactory: Cpp.JV = Cpp.jn();
    var v_l__basicTouchInputFactory: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
        if (Cpp.jxp) { break; }
        jt2 = s_JcInputToGameKeyMapping_m_jm__getNullInstance_0();
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt1, jt2)) {
            jt1 = s_JcPCKeyFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__pcKeyFactory = jt1;
            jt1 = s_JcInputToGameKeyMapping_m_jnew_0();
            if (Cpp.jxp) { break; }
            v_l__inputToGameKeyMapping = jt1;
            jt1 = s_JcGameKeyFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__gameKeyFactory = jt1;
            jt1 = s_JcBasicTouchInputFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__basicTouchInputFactory = jt1;
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DPAD__UP);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DPAD__DOWN);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DPAD__LEFT);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__DPAD__RIGHT);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__KEY__NUM1);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__pcKeyFactory, Q_f__ENTER);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__UP);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__UP);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__LEFT);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__LEFT);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__RIGHT);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__RIGHT);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(v_l__gameKeyFactory, Q_f__DOWN);
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__basicTouchInputFactory, Q_f__DOWN);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputToGameKeyMapping, Z_jm__add_2, Cpp.jr_a2(jt1, jt2));
            if (Cpp.jxp) { break; }
            Cpp.jr_setf(jthis, Q_f__inputToGameKeyMapping, v_l__inputToGameKeyMapping);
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
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputToGameKeyMapping);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

