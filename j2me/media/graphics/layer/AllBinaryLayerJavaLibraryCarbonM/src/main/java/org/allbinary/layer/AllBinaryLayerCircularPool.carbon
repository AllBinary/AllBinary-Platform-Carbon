// Generated Code Do Not Modify

//@class JcAllBinaryLayerCircularPool class
//@sel Z_jinit__JcAllBinaryLayerCircularPool_0
//@sel Z_jm__initAllBinaryLayerCircularPool_2
fn jsd_JcAllBinaryLayerCircularPool() {
    Cpp.jr_sinit(K_JcAllBinaryLayerCircularPool, 0);
}
fn jdesc_JcAllBinaryLayerCircularPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllBinaryLayerCircularPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllBinaryLayerCircularPool, "JcAllBinaryLayerCircularPool", "org.allbinary.layer", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseCircularPool());
    Cpp.jr_add_sel(d, Z_jinit__JcAllBinaryLayerCircularPool_0);
    Cpp.jr_add_sel(d, Z_jm__initAllBinaryLayerCircularPool_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllBinaryLayerCircularPool() {
    s_JcAllBinaryLayerCircularPool_m_jclinit_0();
}
fn jnewi_JcAllBinaryLayerCircularPool() -> Cpp.JV {
    return s_JcAllBinaryLayerCircularPool_m_jnew_0();
}
fn jdisp_JcAllBinaryLayerCircularPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllBinaryLayerCircularPool_0) { return i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis); }
    if (s == Z_jm__initAllBinaryLayerCircularPool_2) { return i_JcAllBinaryLayerCircularPool_m_jm__initAllBinaryLayerCircularPool_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllBinaryLayerCircularPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllBinaryLayerCircularPool)) {
        jt1 = s_JcBaseCircularPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllBinaryLayerCircularPool_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllBinaryLayerCircularPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllBinaryLayerCircularPool(), false);
    i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllBinaryLayerCircularPool_m_jinit__JcAllBinaryLayerCircularPool_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseCircularPool_m_jinit__JcBaseCircularPool_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllBinaryLayerCircularPool_m_jm__initAllBinaryLayerCircularPool_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__allbinaryLayerFactoryInterface: Cpp.JV = a1;
    var v_l__total: Cpp.JV = a2;
    var v_l__localIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcCircularIndexUtil_m_jm__createInstance_1(v_l__total);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__circularIndexUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(v_l__total), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OBJECT__ARRAY, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__localIndex = Cpp.jI(0);
    while (true) {
        jt1 = v_l__localIndex;
        jb1 = Cpp.jr_lt(jt1, v_l__total);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__OBJECT__ARRAY);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__allbinaryLayerFactoryInterface, Z_jm__getInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_aset(jt1, v_l__localIndex, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__localIndex = Cpp.jr_inc(v_l__localIndex, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

