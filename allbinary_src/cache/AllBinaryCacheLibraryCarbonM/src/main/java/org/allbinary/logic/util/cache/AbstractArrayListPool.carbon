// Generated Code Do Not Modify

//@class JcAbstractArrayListPool class
//@sel Z_jinit__JcAbstractArrayListPool_1
//@sel Z_jm__clear_0
//@sel Z_jm__remove_1
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@fld Q_f__commonStrings
//@fld Q_f__buffers
//@fld Q_f__cacheableInterfaceFactoryInterface
fn jsd_JcAbstractArrayListPool() {
    Cpp.jr_sinit(K_JcAbstractArrayListPool, 0);
}
fn jdesc_JcAbstractArrayListPool() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbstractArrayListPool);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbstractArrayListPool, "JcAbstractArrayListPool", "org.allbinary.logic.util.cache", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcPoolInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__buffers, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__cacheableInterfaceFactoryInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbstractArrayListPool_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__addArray_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbstractArrayListPool() {
    s_JcAbstractArrayListPool_m_jclinit_0();
}
fn jdisp_JcAbstractArrayListPool(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbstractArrayListPool_1) { return i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcAbstractArrayListPool_m_jm__clear_0(jthis); }
    if (s == Z_jm__remove_1) { return i_JcAbstractArrayListPool_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcAbstractArrayListPool_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addArray_1) { return i_JcAbstractArrayListPool_m_jm__addArray_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbstractArrayListPool_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbstractArrayListPool)) {
    }
    return Cpp.jn();
}
fn s_JcAbstractArrayListPool_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAbstractArrayListPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbstractArrayListPool_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbstractArrayListPool(), false);
    i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jt1, v_l__cacheableInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbstractArrayListPool_m_jinit__JcAbstractArrayListPool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaceFactoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__buffers, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cacheableInterfaceFactoryInterface, v_l__cacheableInterfaceFactoryInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractArrayListPool_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractArrayListPool_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractArrayListPool_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__buffers);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__cacheableInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbstractArrayListPool_m_jm__addArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaces: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jt2 = Cpp.jr_alen(v_l__cacheableInterfaces);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__buffers);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__cacheableInterfaces, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

