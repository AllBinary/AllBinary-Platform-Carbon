// Generated Code Do Not Modify

//@class JcGameKeyEventFactory class
//@sel Z_jinit__JcGameKeyEventFactory_0
//@sel Z_jm__init_0
//@sel Z_jm__getInstanceForKey_2
//@sel Z_jm__getInstanceForInput_2
//@fld Q_f__logUtil
//@fld Q_f__TOUCH__BUTTON__SOURCE__ID
//@fld Q_f__MOTION__GESTURE__SOURCE__ID
//@fld Q_f__MAX__SOURCES
//@fld Q_f__ARRAY
let X_JcGameKeyEventFactory_f_instance: i32 = 0;
fn jsd_JcGameKeyEventFactory() {
    Cpp.jr_sinit(K_JcGameKeyEventFactory, 1);
    Cpp.jr_sset(K_JcGameKeyEventFactory, 0, Cpp.jn());
}
fn jdesc_JcGameKeyEventFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameKeyEventFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameKeyEventFactory, "JcGameKeyEventFactory", "org.allbinary.game.input.event", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOUCH__BUTTON__SOURCE__ID, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MOTION__GESTURE__SOURCE__ID, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__MAX__SOURCES, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__ARRAY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameKeyEventFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForKey_2);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForInput_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameKeyEventFactory() {
    s_JcGameKeyEventFactory_m_jclinit_0();
}
fn jnewi_JcGameKeyEventFactory() -> Cpp.JV {
    return s_JcGameKeyEventFactory_m_jnew_0();
}
fn jdisp_JcGameKeyEventFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameKeyEventFactory_0) { return i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcGameKeyEventFactory_m_jm__init_0(jthis); }
    if (s == Z_jm__getInstanceForKey_2) { return i_JcGameKeyEventFactory_m_jm__getInstanceForKey_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstanceForInput_2) { return i_JcGameKeyEventFactory_m_jm__getInstanceForInput_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGameKeyEventFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameKeyEventFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameKeyEventFactory, X_JcGameKeyEventFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameKeyEventFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGameKeyEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameKeyEventFactory, X_JcGameKeyEventFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGameKeyEventFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameKeyEventFactory, X_JcGameKeyEventFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGameKeyEventFactory, X_JcGameKeyEventFactory_f_instance);
    return jt1;
}
fn s_JcGameKeyEventFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameKeyEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameKeyEventFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameKeyEventFactory(), false);
    i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameKeyEventFactory_m_jinit__JcGameKeyEventFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOUCH__BUTTON__SOURCE__ID, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MOTION__GESTURE__SOURCE__ID, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MAX__SOURCES, Cpp.jI(4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__SOURCES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_newarr(Cpp.jr_a2(jt1, jt3), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ARRAY, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameKeyEventFactory_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__nullUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nullUtil = jt1;
    jt1 = s_JcInputFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__MAX);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__MAX__SOURCES);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__index2 = v_l__size;
        while (true) {
            v_l__index2 = Cpp.jr_inc(v_l__index2, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = v_l__index2;
            jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__ARRAY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(jt1, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__nullUtil, Q_f__NULL__OBJECT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = s_JcGameKeyEvent_m_jm__createEvent_3(jt3, v_l__index, v_l__index2);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt2, v_l__index2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcGameKeyEventFactory_m_jm__getInstanceForKey_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__anyType, Z_jm__getSourceId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt3, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyEvent = jt4;
    return v_l__gameKeyEvent;
}
fn i_JcGameKeyEventFactory_m_jm__getInstanceForInput_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__input: Cpp.JV = a2;
    var v_l__gameKeyEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__anyType, Z_jm__getSourceId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__input, Z_jm__getId_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_aget(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameKeyEvent = jt5;
    return v_l__gameKeyEvent;
}

