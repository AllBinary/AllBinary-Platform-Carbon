// Generated Code Do Not Modify

//@class JcGroup class
//@sel Z_jinit__JcGroup_2
//@sel Z_jm__getGroupName_0
//@sel Z_jm__setName_1
//@sel Z_jm__getGroupId_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__teamId
//@fld Q_f__string
fn jsd_JcGroup() {
    Cpp.jr_sinit(K_JcGroup, 0);
}
fn jdesc_JcGroup() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGroup);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGroup, "JcGroup", "org.allbinary.game.identification", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGroupInterface");
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__teamId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__string, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGroup_2);
    Cpp.jr_add_sel(d, Z_jm__getGroupName_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getGroupId_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGroup() {
    s_JcGroup_m_jclinit_0();
}
fn jdisp_JcGroup(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGroup_2) { return i_JcGroup_m_jinit__JcGroup_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getGroupName_0) { return i_JcGroup_m_jm__getGroupName_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcGroup_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGroupId_0) { return i_JcGroup_m_jm__getGroupId_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGroup_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGroup_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGroup)) {
    }
    return Cpp.jn();
}
fn s_JcGroup_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__teamName: Cpp.JV = a1;
    var v_l__teamId: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGroup_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGroup_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGroup(), false);
    i_JcGroup_m_jinit__JcGroup_2(jt1, v_l__teamName, v_l__teamId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroup_m_jinit__JcGroup_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__teamName: Cpp.JV = a1;
    var v_l__teamId: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__teamId, v_l__teamId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setName_1, Cpp.jr_a1(v_l__teamName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGroup_m_jm__getGroupName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroup_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__groupCommonFactory: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcGroupCommonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__groupCommonFactory = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = Cpp.jr_getf(v_l__groupCommonFactory, Q_f__GROUP__NAME__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__groupCommonFactory, Q_f__ID__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__teamId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__appendshort_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__string, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGroup_m_jm__getGroupId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__teamId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGroup_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__string);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

