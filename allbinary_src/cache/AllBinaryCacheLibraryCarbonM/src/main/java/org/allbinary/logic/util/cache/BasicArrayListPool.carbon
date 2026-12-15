// Generated Code Do Not Modify

//@class JcBasicArrayListPool class
//@sel Z_jinit__JcBasicArrayListPool_1
//@sel Z_jm__clear_0
//@sel Z_jm__remove_1
//@sel Z_jm__addAll_1
//@sel Z_jm__releaseUsedBackToPool_1
fn jsd_JcBasicArrayListPool() {
    Cpp.jr_sinit(K_JcBasicArrayListPool, 0);
}
fn jdesc_JcBasicArrayListPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicArrayListPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicArrayListPool, "JcBasicArrayListPool", "org.allbinary.logic.util.cache", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbstractArrayListPool());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicArrayListPool_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__addAll_1);
    Cpp.jr_add_sel(d, Z_jm__releaseUsedBackToPool_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicArrayListPool() {
    s_JcBasicArrayListPool_m_jclinit_0();
}
fn jdisp_JcBasicArrayListPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicArrayListPool_1) { return i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcBasicArrayListPool_m_jm__clear_0(jthis); }
    if (s == Z_jm__remove_1) { return i_JcBasicArrayListPool_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAll_1) { return i_JcBasicArrayListPool_m_jm__addAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__releaseUsedBackToPool_1) { return i_JcBasicArrayListPool_m_jm__releaseUsedBackToPool_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicArrayListPool_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicArrayListPool)) {
        jt1 = s_JcAbstractArrayListPool_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcBasicArrayListPool_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBasicArrayListPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicArrayListPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicArrayListPool(), false);
    i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1(jt1, v_l__cacheableInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicArrayListPool_m_jinit__JcBasicArrayListPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jthis, v_l__cacheableInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicArrayListPool_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__buffers);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicArrayListPool_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var v_l__size: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__buffers);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    jb1 = Cpp.jr_gt(v_l__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__buffers);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__cacheableInterfaceFactoryInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(v_l__key));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}
fn i_JcBasicArrayListPool_m_jm__addAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__usedList: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__usedList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__usedList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt2;
        jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__anyType));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__usedList, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicArrayListPool_m_jm__releaseUsedBackToPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__usedList: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__list: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__usedList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt1;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(v_l__usedList, Q_f__objectArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(jt1, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__list = jt2;
        jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            jt1 = jr_send(v_l__usedList, Z_jm__removeAt_1, Cpp.jr_a1(v_l__index));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = jr_send(jthis, Z_jm__add_1, Cpp.jr_a1(v_l__list));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

