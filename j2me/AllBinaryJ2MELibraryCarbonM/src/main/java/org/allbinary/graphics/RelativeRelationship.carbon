// Generated Code Do Not Modify

//@class JcRelativeRelationship class
//@sel Z_jinit__JcRelativeRelationship_2
//@sel Z_jm__getX_0
//@sel Z_jm__getY_0
//@sel Z_jm__getZ_0
//@sel Z_jm__getTypesAllowedList_0
//@sel Z_jm__setTypesAllowedList_1
//@fld Q_f__typesAllowedList
//@fld Q_f__x
//@fld Q_f__y
//@fld Q_f__z
let X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP: i32 = 0;
fn jsd_JcRelativeRelationship() {
    Cpp.jr_sinit(K_JcRelativeRelationship, 1);
    Cpp.jr_sset(K_JcRelativeRelationship, 0, Cpp.jn());
}
fn jdesc_JcRelativeRelationship() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRelativeRelationship);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRelativeRelationship, "JcRelativeRelationship", "org.allbinary.graphics", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__typesAllowedList, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__x, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__y, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__z, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcRelativeRelationship_2);
    Cpp.jr_add_sel(d, Z_jm__getX_0);
    Cpp.jr_add_sel(d, Z_jm__getY_0);
    Cpp.jr_add_sel(d, Z_jm__getZ_0);
    Cpp.jr_add_sel(d, Z_jm__getTypesAllowedList_0);
    Cpp.jr_add_sel(d, Z_jm__setTypesAllowedList_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRelativeRelationship() {
    s_JcRelativeRelationship_m_jclinit_0();
}
fn jdisp_JcRelativeRelationship(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRelativeRelationship_2) { return i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getX_0) { return i_JcRelativeRelationship_m_jm__getX_0(jthis); }
    if (s == Z_jm__getY_0) { return i_JcRelativeRelationship_m_jm__getY_0(jthis); }
    if (s == Z_jm__getZ_0) { return i_JcRelativeRelationship_m_jm__getZ_0(jthis); }
    if (s == Z_jm__getTypesAllowedList_0) { return i_JcRelativeRelationship_m_jm__getTypesAllowedList_0(jthis); }
    if (s == Z_jm__setTypesAllowedList_1) { return i_JcRelativeRelationship_m_jm__setTypesAllowedList_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcRelativeRelationship_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRelativeRelationship)) {
        jt1 = s_JcPointFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcRelativeRelationship_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRelativeRelationship, X_JcRelativeRelationship_f_NULL__RELATIVE__RELATIONSHIP, jt5);
    }
    return Cpp.jn();
}
fn s_JcRelativeRelationship_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var v_l__typesAllowedList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcRelativeRelationship_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRelativeRelationship_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRelativeRelationship(), false);
    i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(jt1, v_l__point, v_l__typesAllowedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRelativeRelationship_m_jinit__JcRelativeRelationship_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var v_l__typesAllowedList: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__point, Z_jm__getX_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__x, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__point, Z_jm__getY_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__y, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__point, Z_jm__getZ_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__z, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__typesAllowedList, v_l__typesAllowedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRelativeRelationship_m_jm__getX_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__x);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRelativeRelationship_m_jm__getY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__y);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRelativeRelationship_m_jm__getZ_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__z);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRelativeRelationship_m_jm__getTypesAllowedList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__typesAllowedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRelativeRelationship_m_jm__setTypesAllowedList_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__typesAllowedList: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__typesAllowedList, v_l__typesAllowedList);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

