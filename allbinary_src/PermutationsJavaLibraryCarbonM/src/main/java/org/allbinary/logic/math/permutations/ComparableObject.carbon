// Generated Code Do Not Modify

//@class JcComparableObject class
//@sel Z_jinit__JcComparableObject_0
//@sel Z_jm__compareTo_1
fn jsd_JcComparableObject() {
    Cpp.jr_sinit(K_JcComparableObject, 0);
}
fn jdesc_JcComparableObject() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcComparableObject);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcComparableObject, "JcComparableObject", "org.allbinary.logic.math.permutations", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcComparable");
    Cpp.jr_add_sel(d, Z_jinit__JcComparableObject_0);
    Cpp.jr_add_sel(d, Z_jm__compareTo_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcComparableObject() {
    s_JcComparableObject_m_jclinit_0();
}
fn jnewi_JcComparableObject() -> Cpp.JV {
    return s_JcComparableObject_m_jnew_0();
}
fn jdisp_JcComparableObject(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcComparableObject_0) { return i_JcComparableObject_m_jinit__JcComparableObject_0(jthis); }
    if (s == Z_jm__compareTo_1) { return i_JcComparableObject_m_jm__compareTo_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcComparableObject_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcComparableObject)) {
    }
    return Cpp.jn();
}
fn s_JcComparableObject_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcComparableObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcComparableObject_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcComparableObject(), false);
    i_JcComparableObject_m_jinit__JcComparableObject_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcComparableObject_m_jinit__JcComparableObject_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcComparableObject_m_jm__compareTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__hashCode_1, Cpp.jr_a1(jthis));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcTsUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__hashCode_1, Cpp.jr_a1(v_l__anyType));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            return Cpp.jI(1);
        }
    }
    return Cpp.jI(0);
}

