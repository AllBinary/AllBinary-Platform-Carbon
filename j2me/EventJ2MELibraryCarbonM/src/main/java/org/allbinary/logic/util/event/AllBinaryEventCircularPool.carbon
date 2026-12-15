// Generated Code Do Not Modify

//@class JcAllBinaryEventCircularPool class
//@sel Z_jinit__JcAllBinaryEventCircularPool_1
//@sel Z_jm__initAllBinaryEventCircularPool_1
fn jsd_JcAllBinaryEventCircularPool() {
    Cpp.jr_sinit(K_JcAllBinaryEventCircularPool, 0);
}
fn jdesc_JcAllBinaryEventCircularPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryEventCircularPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryEventCircularPool, "JcAllBinaryEventCircularPool", "org.allbinary.logic.util.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseCircularPool());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryEventCircularPool_1);
    Cpp.jr_add_sel(d, Z_jm__initAllBinaryEventCircularPool_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryEventCircularPool() {
    s_JcAllBinaryEventCircularPool_m_jclinit_0();
}
fn jdisp_JcAllBinaryEventCircularPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryEventCircularPool_1) { return i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__initAllBinaryEventCircularPool_1) { return i_JcAllBinaryEventCircularPool_m_jm__initAllBinaryEventCircularPool_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryEventCircularPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryEventCircularPool)) {
        jt1 = s_JcBaseCircularPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryEventCircularPool_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAllBinaryEventCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryEventCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryEventCircularPool(), false);
    i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1(jt1, v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryEventCircularPool_m_jinit__JcAllBinaryEventCircularPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__max: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__max), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OBJECT__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__max);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryEventCircularPool_m_jm__initAllBinaryEventCircularPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__allBinaryEventObjectFactoryInterface: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__setIndex_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__circularIndexUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getSize_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__OBJECT__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__allBinaryEventObjectFactoryInterface, Z_jm__getInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__index, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

