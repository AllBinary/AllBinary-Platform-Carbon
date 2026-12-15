// Generated Code Do Not Modify

//@class JcBasicArrayListS class
//@sel Z_jinit__JcBasicArrayListS_1
fn jsd_JcBasicArrayListS() {
    Cpp.jr_sinit(K_JcBasicArrayListS, 0);
}
fn jdesc_JcBasicArrayListS() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicArrayListS);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicArrayListS, "JcBasicArrayListS", "org.allbinary.util", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBasicArrayList());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicArrayListS_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicArrayListS() {
    s_JcBasicArrayListS_m_jclinit_0();
}
fn jdisp_JcBasicArrayListS(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicArrayListS_1) { return i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicArrayListS_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicArrayListS)) {
        jt1 = s_JcBasicArrayList_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicArrayListS_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicArrayListS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicArrayListS_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicArrayListS(), false);
    i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jt1, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayListS_m_jinit__JcBasicArrayListS_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT__ARRAY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = i_JcBasicArrayList_m_jinit__JcBasicArrayList_1(jthis, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(v_l__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Init Size Exception: ")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = s_JcIllegalArgumentException_m_jnew_1(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__objectArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

