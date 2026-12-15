// Generated Code Do Not Modify

//@class JcObjectPermutationVisitor class
//@sel Z_jinit__JcObjectPermutationVisitor_1
//@sel Z_jm__visit_1
//@sel Z_jm__print_1
//@sel Z_jm__print_2
//@fld Q_f__data
//@fld Q_f__stringBuilder
fn jsd_JcObjectPermutationVisitor() {
    Cpp.jr_sinit(K_JcObjectPermutationVisitor, 0);
}
fn jdesc_JcObjectPermutationVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcObjectPermutationVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcObjectPermutationVisitor, "JcObjectPermutationVisitor", "org.allbinary.logic.math.permutations", "class", false);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_slot(d, Q_f__data, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringBuilder, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcObjectPermutationVisitor_1);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__print_1);
    Cpp.jr_add_sel(d, Z_jm__print_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcObjectPermutationVisitor() {
    s_JcObjectPermutationVisitor_m_jclinit_0();
}
fn jdisp_JcObjectPermutationVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcObjectPermutationVisitor_1) { return i_JcObjectPermutationVisitor_m_jinit__JcObjectPermutationVisitor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__visit_1) { return i_JcObjectPermutationVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__print_1) { return i_JcObjectPermutationVisitor_m_jm__print_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__print_2) { return i_JcObjectPermutationVisitor_m_jm__print_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcObjectPermutationVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcObjectPermutationVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcObjectPermutationVisitor_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcObjectPermutationVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcObjectPermutationVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcObjectPermutationVisitor(), false);
    i_JcObjectPermutationVisitor_m_jinit__JcObjectPermutationVisitor_1(jt1, v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcObjectPermutationVisitor_m_jinit__JcObjectPermutationVisitor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringBuilder, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__data, v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcObjectPermutationVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__stringBuilder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__print_2, Cpp.jr_a2(jt1, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcObjectPermutationVisitor_m_jm__print_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var v_l__stringBuilder: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuilder = jt1;
    jt1 = jr_send(jthis, Z_jm__print_2, Cpp.jr_a2(v_l__data, v_l__stringBuilder));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcObjectPermutationVisitor_m_jm__print_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__data: Cpp.JV = a1;
    var v_l__stringBuilder: Cpp.JV = a2;
    var v_l__tsUtil: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcTsUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tsUtil = jt1;
    jt1 = Cpp.jr_alen(v_l__data);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__data, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__tsUtil, Z_jm__hashCode_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuilder, Z_jm__appendint_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcCommonSeps_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuilder, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__stringBuilder, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_println_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

