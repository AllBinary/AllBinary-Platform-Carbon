// Generated Code Do Not Modify

//@class JcIndexedBasicArrayListCache class
//@sel Z_jinit__JcIndexedBasicArrayListCache_0
//@sel Z_jm__init_1
//@sel Z_jm__getAt_1
//@sel Z_jm__addDefault_0
//@sel Z_jm__addObject_1
//@sel Z_jm__add_1
//@sel Z_jm__addArray_1
//@sel Z_jm__clear_0
//@fld Q_f__commonStrings
//@fld Q_f__size
//@fld Q_f__index
fn jsd_JcIndexedBasicArrayListCache() {
    Cpp.jr_sinit(K_JcIndexedBasicArrayListCache, 0);
}
fn jdesc_JcIndexedBasicArrayListCache() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIndexedBasicArrayListCache);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIndexedBasicArrayListCache, "JcIndexedBasicArrayListCache", "org.allbinary.logic.util.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseBasicArrayListCache());
    Cpp.jr_add_interface_name(d, "JcCacheInterface");
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__size, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__index, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcIndexedBasicArrayListCache_0);
    Cpp.jr_add_sel(d, Z_jm__init_1);
    Cpp.jr_add_sel(d, Z_jm__getAt_1);
    Cpp.jr_add_sel(d, Z_jm__addDefault_0);
    Cpp.jr_add_sel(d, Z_jm__addObject_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__addArray_1);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIndexedBasicArrayListCache() {
    s_JcIndexedBasicArrayListCache_m_jclinit_0();
}
fn jnewi_JcIndexedBasicArrayListCache() -> Cpp.JV {
    return s_JcIndexedBasicArrayListCache_m_jnew_0();
}
fn jdisp_JcIndexedBasicArrayListCache(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIndexedBasicArrayListCache_0) { return i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(jthis); }
    if (s == Z_jm__init_1) { return i_JcIndexedBasicArrayListCache_m_jm__init_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAt_1) { return i_JcIndexedBasicArrayListCache_m_jm__getAt_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addDefault_0) { return i_JcIndexedBasicArrayListCache_m_jm__addDefault_0(jthis); }
    if (s == Z_jm__addObject_1) { return i_JcIndexedBasicArrayListCache_m_jm__addObject_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcIndexedBasicArrayListCache_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addArray_1) { return i_JcIndexedBasicArrayListCache_m_jm__addArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clear_0) { return i_JcIndexedBasicArrayListCache_m_jm__clear_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIndexedBasicArrayListCache_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcIndexedBasicArrayListCache)) {
        jt1 = s_JcBaseBasicArrayListCache_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcIndexedBasicArrayListCache_m_jm__createCache_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__indexedBasicArrayListCache: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcIndexedBasicArrayListCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcIndexedBasicArrayListCache_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexedBasicArrayListCache = jt1;
    jt1 = jr_send(v_l__indexedBasicArrayListCache, Z_jm__init_1, Cpp.jr_a1(v_l__size));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__indexedBasicArrayListCache;
}
fn s_JcIndexedBasicArrayListCache_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcIndexedBasicArrayListCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIndexedBasicArrayListCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIndexedBasicArrayListCache(), false);
    i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIndexedBasicArrayListCache_m_jinit__JcIndexedBasicArrayListCache_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__size, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedBasicArrayListCache_m_jm__init_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, v_l__size);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__ensureCapacity_1, Cpp.jr_a1(v_l__size));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_op_sub_i(v_l__size, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = jt1;
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__size);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = jr_send(jthis, Z_jm__addDefault_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        Cpp.jr_setf(jthis, Q_f__size, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcIndexedBasicArrayListCache_m_jm__getAt_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__objectArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_aget(jt2, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcIndexedBasicArrayListCache_m_jm__addDefault_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcIndexedBasicArrayListCache_m_jm__addObject_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__anyType));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedBasicArrayListCache_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterface: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__cacheableInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedBasicArrayListCache_m_jm__addArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheableInterfaces: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Imple"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIndexedBasicArrayListCache_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    Cpp.jr_setf(jthis, Q_f__index, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

