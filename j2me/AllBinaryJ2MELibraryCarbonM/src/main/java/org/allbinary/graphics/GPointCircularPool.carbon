// Generated Code Do Not Modify

//@class JcGPointCircularPool class
//@sel Z_jinit__JcGPointCircularPool_1
fn jsd_JcGPointCircularPool() {
    Cpp.jr_sinit(K_JcGPointCircularPool, 0);
}
fn jdesc_JcGPointCircularPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGPointCircularPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGPointCircularPool, "JcGPointCircularPool", "org.allbinary.graphics", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseCircularPool());
    Cpp.jr_add_sel(d, Z_jinit__JcGPointCircularPool_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGPointCircularPool() {
    s_JcGPointCircularPool_m_jclinit_0();
}
fn jdisp_JcGPointCircularPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGPointCircularPool_1) { return i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGPointCircularPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGPointCircularPool)) {
        jt1 = s_JcBaseCircularPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcGPointCircularPool_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGPointCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGPointCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGPointCircularPool(), false);
    i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1(jt1, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGPointCircularPool_m_jinit__JcGPointCircularPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__size), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OBJECT__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__OBJECT__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcCustomGPoint_m_jm__getInstance3_2(Cpp.jI(0), Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

