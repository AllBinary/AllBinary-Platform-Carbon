// Generated Code Do Not Modify

//@class JcInputFactory class
//@sel Z_jinit__JcInputFactory_0
//@sel Z_jm__add_2
//@sel Z_jm__getInstanceById_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__KEY__CODE__LABEL
//@fld Q_f__DEVICE__ID__LABEL
//@fld Q_f__MAX
//@fld Q_f__inputIntegerArray
//@fld Q_f__NO__INPUT
let X_JcInputFactory_f_instance: i32 = 0;
fn jsd_JcInputFactory() {
    Cpp.jr_sinit(K_JcInputFactory, 1);
    Cpp.jr_sset(K_JcInputFactory, 0, Cpp.jn());
}
fn jdesc_JcInputFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputFactory, "JcInputFactory", "org.allbinary.game.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__KEY__CODE__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEVICE__ID__LABEL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MAX, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__inputIntegerArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NO__INPUT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputFactory_0);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__getInstanceById_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputFactory() {
    s_JcInputFactory_m_jclinit_0();
}
fn jnewi_JcInputFactory() -> Cpp.JV {
    return s_JcInputFactory_m_jnew_0();
}
fn jdisp_JcInputFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputFactory_0) { return i_JcInputFactory_m_jinit__JcInputFactory_0(jthis); }
    if (s == Z_jm__add_2) { return i_JcInputFactory_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstanceById_1) { return i_JcInputFactory_m_jm__getInstanceById_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputFactory, X_JcInputFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcInputFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputFactory, X_JcInputFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcInputFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputFactory, X_JcInputFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcInputFactory, X_JcInputFactory_f_instance);
    return jt1;
}
fn s_JcInputFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputFactory(), false);
    i_JcInputFactory_m_jinit__JcInputFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputFactory_m_jinit__JcInputFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__KEY__CODE__LABEL, Cpp.jr_s("KeyCode: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEVICE__ID__LABEL, Cpp.jr_s("DeviceId: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getMin_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__inputIntegerArray, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UNKNOWN);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcInput_m_jnew_2(Cpp.jI(0), jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__INPUT, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputIntegerArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__inputIntegerArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__NO__INPUT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputFactory_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var v_l__input: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__inputIntegerArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_aset(jt1, v_l__id, v_l__input);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputFactory_m_jm__getInstanceById_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false;
    jb1 = Cpp.jr_lt(v_l__id, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_neg(v_l__id, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__id = jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputIntegerArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(v_l__id, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Warning id: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__appendint_1, Cpp.jr_a1(v_l__id));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__NO__INPUT);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__inputIntegerArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__id);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

