// Generated Code Do Not Modify

//@class JcCompositeGroup class
//@sel Z_jinit__JcCompositeGroup_1
//@sel Z_jm__clear_0
//@sel Z_jm__add_1
//@sel Z_jm__isInGroup_1
//@sel Z_jm__getGroup_0
//@fld Q_f__logUtil
//@fld Q_f__groupInterface
//@fld Q_f__list
fn jsd_JcCompositeGroup() {
    Cpp.jr_sinit(K_JcCompositeGroup, 0);
}
fn jdesc_JcCompositeGroup() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompositeGroup);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompositeGroup, "JcCompositeGroup", "org.allbinary.game.identification", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__groupInterface, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompositeGroup_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__isInGroup_1);
    Cpp.jr_add_sel(d, Z_jm__getGroup_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompositeGroup() {
    s_JcCompositeGroup_m_jclinit_0();
}
fn jdisp_JcCompositeGroup(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompositeGroup_1) { return i_JcCompositeGroup_m_jinit__JcCompositeGroup_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcCompositeGroup_m_jm__clear_0(jthis); }
    if (s == Z_jm__add_1) { return i_JcCompositeGroup_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isInGroup_1) { return i_JcCompositeGroup_m_jm__isInGroup_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGroup_0) { return i_JcCompositeGroup_m_jm__getGroup_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCompositeGroup_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCompositeGroup)) {
    }
    return Cpp.jn();
}
fn s_JcCompositeGroup_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCompositeGroup_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompositeGroup_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompositeGroup(), false);
    i_JcCompositeGroup_m_jinit__JcCompositeGroup_1(jt1, v_l__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompositeGroup_m_jinit__JcCompositeGroup_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__groupInterface, v_l__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompositeGroup_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompositeGroup_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__groupCommonFactory: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupCommonFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(v_l__groupCommonFactory, Q_f__ADDING__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__groupInterface, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__groupCommonFactory, Q_f__TO__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__ADD);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt2, jthis, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__groupInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCompositeGroup_m_jm__isInGroup_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__groupInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(v_l__groupInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcCompositeGroup_m_jm__getGroup_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__groupInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

