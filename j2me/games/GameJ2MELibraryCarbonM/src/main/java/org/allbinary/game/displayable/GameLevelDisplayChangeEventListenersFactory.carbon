// Generated Code Do Not Modify

//@class JcGameLevelDisplayChangeEventListenersFactory class
//@sel Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0
//@sel Z_jm__add_1
//@sel Z_jm__clear_0
//@fld Q_f__list
let X_JcGameLevelDisplayChangeEventListenersFactory_f_instance: i32 = 0;
fn jsd_JcGameLevelDisplayChangeEventListenersFactory() {
    Cpp.jr_sinit(K_JcGameLevelDisplayChangeEventListenersFactory, 1);
    Cpp.jr_sset(K_JcGameLevelDisplayChangeEventListenersFactory, 0, Cpp.jn());
}
fn jdesc_JcGameLevelDisplayChangeEventListenersFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameLevelDisplayChangeEventListenersFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameLevelDisplayChangeEventListenersFactory, "JcGameLevelDisplayChangeEventListenersFactory", "org.allbinary.game.displayable", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameLevelDisplayChangeEventListenersFactory() {
    s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0();
}
fn jnewi_JcGameLevelDisplayChangeEventListenersFactory() -> Cpp.JV {
    return s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0();
}
fn jdisp_JcGameLevelDisplayChangeEventListenersFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameLevelDisplayChangeEventListenersFactory_0) { return i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__clear_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameLevelDisplayChangeEventListenersFactory)) {
        jt1 = s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameLevelDisplayChangeEventListenersFactory, X_JcGameLevelDisplayChangeEventListenersFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameLevelDisplayChangeEventListenersFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameLevelDisplayChangeEventListenersFactory(), false);
    i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameLevelDisplayChangeEventListenersFactory_m_jinit__JcGameLevelDisplayChangeEventListenersFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameLevelDisplayChangeEventListenersFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameLevelDisplayChangeEventListenersFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameLevelDisplayChangeEventListenersFactory, X_JcGameLevelDisplayChangeEventListenersFactory_f_instance);
    return jt1;
}
fn i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayChangeEventListener: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__displayChangeEventListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__addListenerInterface_1, Cpp.jr_a1(v_l__displayChangeEventListener));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGameLevelDisplayChangeEventListenersFactory_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayChangeEventHandler: Cpp.JV = Cpp.jn();
    var v_l__displayChangeEventListener: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcDisplayChangeEventHandler_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayChangeEventHandler = jt1;
    v_l__displayChangeEventListener = Cpp.jn();
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_aget(jt2, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__displayChangeEventListener = jt3;
        jt1 = jr_send(v_l__displayChangeEventHandler, Z_jm__removeListener_1, Cpp.jr_a1(v_l__displayChangeEventListener));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

