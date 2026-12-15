// Generated Code Do Not Modify

//@class JcAnalogLocationInputFactory class
//@sel Z_jinit__JcAnalogLocationInputFactory_0
//@sel Z_jm__addPlayer_1
//@sel Z_jm__getInstanceForPlayer_1
//@sel Z_jm__getList_0
//@fld Q_f__list
let X_JcAnalogLocationInputFactory_f_instance: i32 = 0;
fn jsd_JcAnalogLocationInputFactory() {
    Cpp.jr_sinit(K_JcAnalogLocationInputFactory, 1);
    Cpp.jr_sset(K_JcAnalogLocationInputFactory, 0, Cpp.jn());
}
fn jdesc_JcAnalogLocationInputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnalogLocationInputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnalogLocationInputFactory, "JcAnalogLocationInputFactory", "org.allbinary.game.input.analog", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAnalogLocationInputFactory_0);
    Cpp.jr_add_sel(d, Z_jm__addPlayer_1);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForPlayer_1);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnalogLocationInputFactory() {
    s_JcAnalogLocationInputFactory_m_jclinit_0();
}
fn jnewi_JcAnalogLocationInputFactory() -> Cpp.JV {
    return s_JcAnalogLocationInputFactory_m_jnew_0();
}
fn jdisp_JcAnalogLocationInputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnalogLocationInputFactory_0) { return i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0(jthis); }
    if (s == Z_jm__addPlayer_1) { return i_JcAnalogLocationInputFactory_m_jm__addPlayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstanceForPlayer_1) { return i_JcAnalogLocationInputFactory_m_jm__getInstanceForPlayer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getList_0) { return i_JcAnalogLocationInputFactory_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAnalogLocationInputFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnalogLocationInputFactory)) {
        jt1 = s_JcAnalogLocationInputFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnalogLocationInputFactory, X_JcAnalogLocationInputFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAnalogLocationInputFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnalogLocationInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnalogLocationInputFactory, X_JcAnalogLocationInputFactory_f_instance);
    return jt1;
}
fn s_JcAnalogLocationInputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAnalogLocationInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnalogLocationInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnalogLocationInputFactory(), false);
    i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogLocationInputFactory_m_jinit__JcAnalogLocationInputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnalogLocationInputFactory_m_jm__addPlayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var v_l__analogLocationInput: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jss_JcAnalogLocationInput();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnalogLocationInput, X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT);
    v_l__analogLocationInput = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__playerInputId, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__playerInputId));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__analogLocationInput = jt2;
    }
    jss_JcAnalogLocationInput();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAnalogLocationInput, X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT);
    if (Cpp.jr_jeq(v_l__analogLocationInput, jt1)) {
        jt1 = s_JcAnalogLocationInput_m_jnew_1(v_l__playerInputId);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__analogLocationInput = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__analogLocationInput));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcAnalogLocationInputFactory_m_jm__getInstanceForPlayer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerInputId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__playerInputId));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAnalogLocationInputFactory_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

