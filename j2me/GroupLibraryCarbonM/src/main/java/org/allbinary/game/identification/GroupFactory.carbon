// Generated Code Do Not Modify

//@class JcGroupFactory class
//@sel Z_jinit__JcGroupFactory_0
//@sel Z_jm__getNextGroup_0
//@sel Z_jm__getNextGroupByName_1
//@sel Z_jm__init_2
//@fld Q_f__logUtil
//@fld Q_f__NULL__GROUP__ARRAY
//@fld Q_f__list
//@fld Q_f__index
let X_JcGroupFactory_f_instance: i32 = 0;
fn jsd_JcGroupFactory() {
    Cpp.jr_sinit(K_JcGroupFactory, 1);
    Cpp.jr_sset(K_JcGroupFactory, 0, Cpp.jn());
}
fn jdesc_JcGroupFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGroupFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGroupFactory, "JcGroupFactory", "org.allbinary.game.identification", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__GROUP__ARRAY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGroupFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getNextGroup_0);
    Cpp.jr_add_sel(d, Z_jm__getNextGroupByName_1);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGroupFactory() {
    s_JcGroupFactory_m_jclinit_0();
}
fn jnewi_JcGroupFactory() -> Cpp.JV {
    return s_JcGroupFactory_m_jnew_0();
}
fn jdisp_JcGroupFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGroupFactory_0) { return i_JcGroupFactory_m_jinit__JcGroupFactory_0(jthis); }
    if (s == Z_jm__getNextGroup_0) { return i_JcGroupFactory_m_jm__getNextGroup_0(jthis); }
    if (s == Z_jm__getNextGroupByName_1) { return i_JcGroupFactory_m_jm__getNextGroupByName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__init_2) { return i_JcGroupFactory_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcGroupFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGroupFactory)) {
        jt1 = s_JcGroupFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGroupFactory, X_JcGroupFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGroupFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGroupFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGroupFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGroupFactory(), false);
    i_JcGroupFactory_m_jinit__JcGroupFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroupFactory_m_jinit__JcGroupFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__GROUP__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGroupFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGroupFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGroupFactory, X_JcGroupFactory_f_instance);
    return jt1;
}
fn i_JcGroupFactory_m_jm__getNextGroup_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__group: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_aget(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__group = jt4;
    jt1 = Cpp.jr_incf(jthis, Q_f__index, 105, Cpp.jI(1), false);
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__group;
}
fn i_JcGroupFactory_m_jm__getNextGroupByName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__group: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getNextGroup_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__group = jt1;
    jt1 = jr_send(v_l__group, Z_jm__setName_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__group;
}
fn i_JcGroupFactory_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__groups: Cpp.JV = a1;
    var v_l__nameArray: Cpp.JV = a2;
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__TEAM: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    v_l__TEAM = Cpp.jr_s("Team ");
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__name = Cpp.jn();
    while (true) {
        jt1 = v_l__size;
        jt2 = Cpp.jr_conv(v_l__groups, 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt1;
        jt1 = Cpp.jr_alen(v_l__nameArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(v_l__size, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            jt1 = Cpp.jr_aget(v_l__nameArray, v_l__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__name = jt1;
        } else {
            jt1 = jr_send(v_l__stringMaker, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringMaker, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(v_l__TEAM));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__name = jt3;
        }
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_add_i(v_l__size, Cpp.jI(3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_conv(jt2, 115);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcGroup_m_jnew_2(v_l__name, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__size = Cpp.jr_inc(v_l__size, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

