// Generated Code Do Not Modify

//@class JcTouchButtonFactory class
//@sel Z_jinit__JcTouchButtonFactory_0
//@sel Z_jm__defaultList_0
//@sel Z_jm__toggle_2
//@sel Z_jm__setList_1
//@sel Z_jm__getList_0
//@fld Q_f__LIST
//@fld Q_f__list
//@fld Q_f__savedList
//@fld Q_f__saved
let X_JcTouchButtonFactory_f_SINGLETON: i32 = 0;
fn jsd_JcTouchButtonFactory() {
    Cpp.jr_sinit(K_JcTouchButtonFactory, 1);
    Cpp.jr_sset(K_JcTouchButtonFactory, 0, Cpp.jn());
}
fn jdesc_JcTouchButtonFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonFactory, "JcTouchButtonFactory", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__LIST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__savedList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__saved, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonFactory_0);
    Cpp.jr_add_sel(d, Z_jm__defaultList_0);
    Cpp.jr_add_sel(d, Z_jm__toggle_2);
    Cpp.jr_add_sel(d, Z_jm__setList_1);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonFactory() {
    s_JcTouchButtonFactory_m_jclinit_0();
}
fn jnewi_JcTouchButtonFactory() -> Cpp.JV {
    return s_JcTouchButtonFactory_m_jnew_0();
}
fn jdisp_JcTouchButtonFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonFactory_0) { return i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0(jthis); }
    if (s == Z_jm__defaultList_0) { return i_JcTouchButtonFactory_m_jm__defaultList_0(jthis); }
    if (s == Z_jm__toggle_2) { return i_JcTouchButtonFactory_m_jm__toggle_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setList_1) { return i_JcTouchButtonFactory_m_jm__setList_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getList_0) { return i_JcTouchButtonFactory_m_jm__getList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTouchButtonFactory)) {
        jt1 = s_JcTouchButtonFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTouchButtonFactory, X_JcTouchButtonFactory_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcTouchButtonFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTouchButtonFactory, X_JcTouchButtonFactory_f_SINGLETON);
    return jt1;
}
fn s_JcTouchButtonFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchButtonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonFactory(), false);
    i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonFactory_m_jinit__JcTouchButtonFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LIST, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__savedList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__saved, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonFactory_m_jm__defaultList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__toggle_2, Cpp.jr_a2(Cpp.jB(false), jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonFactory_m_jm__toggle_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__save: Cpp.JV = a1;
    var v_l__list: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__list, jt2)) {
        Cpp.jr_setf(jthis, Q_f__savedList, v_l__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__saved);
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = Cpp.jr_getf(jthis, Q_f__savedList);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__list, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        if (Cpp.jr_tb(v_l__save)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__saved);
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                Cpp.jr_setf(jthis, Q_f__saved, Cpp.jB(true));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__list);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__savedList, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__LIST);
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_setf(jthis, Q_f__list, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__savedList);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__list, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_setf(jthis, Q_f__saved, Cpp.jB(false));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcTouchButtonFactory_m_jm__setList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var jt1: Cpp.JV;
    if (Cpp.jr_jeq(v_l__list, Cpp.jn())) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Null List"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__list, v_l__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchButtonFactory_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

