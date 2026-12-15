// Generated Code Do Not Modify

//@class JcBasicGeographicMapExtractedPathsCacheFactory class
//@sel Z_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__getPaths_0
//@sel Z_jm__release_1
//@fld Q_f__maxConcurrentPaths
//@fld Q_f__maxPaths
let X_JcBasicGeographicMapExtractedPathsCacheFactory_f_instance: i32 = 0;
fn jsd_JcBasicGeographicMapExtractedPathsCacheFactory() {
    Cpp.jr_sinit(K_JcBasicGeographicMapExtractedPathsCacheFactory, 1);
    Cpp.jr_sset(K_JcBasicGeographicMapExtractedPathsCacheFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicGeographicMapExtractedPathsCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGeographicMapExtractedPathsCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGeographicMapExtractedPathsCacheFactory, "JcBasicGeographicMapExtractedPathsCacheFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseBasicArrayListCache());
    Cpp.jr_add_slot(d, Q_f__maxConcurrentPaths, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxPaths, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getPaths_0);
    Cpp.jr_add_sel(d, Z_jm__release_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGeographicMapExtractedPathsCacheFactory() {
    s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0();
}
fn jnewi_JcBasicGeographicMapExtractedPathsCacheFactory() -> Cpp.JV {
    return s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jnew_0();
}
fn jdisp_JcBasicGeographicMapExtractedPathsCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0) { return i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getPaths_0) { return i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__getPaths_0(jthis); }
    if (s == Z_jm__release_1) { return i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__release_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGeographicMapExtractedPathsCacheFactory)) {
        jt1 = s_JcBaseBasicArrayListCache_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicGeographicMapExtractedPathsCacheFactory, X_JcBasicGeographicMapExtractedPathsCacheFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGeographicMapExtractedPathsCacheFactory, X_JcBasicGeographicMapExtractedPathsCacheFactory_f_instance);
    return jt1;
}
fn s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGeographicMapExtractedPathsCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGeographicMapExtractedPathsCacheFactory(), false);
    i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathsCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__maxConcurrentPaths: Cpp.JV = a1;
    var v_l__maxPaths: Cpp.JV = a2;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__maxConcurrentPaths);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(v_l__maxConcurrentPaths, jt1)) {
        v_l__index = v_l__maxConcurrentPaths;
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_getf(jthis, Q_f__maxConcurrentPaths);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_ge(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__list);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = s_JcBasicArrayListS_m_jnew_1(v_l__maxPaths);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        Cpp.jr_setf(jthis, Q_f__maxConcurrentPaths, v_l__maxConcurrentPaths);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    Cpp.jr_setf(jthis, Q_f__maxPaths, v_l__maxPaths);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__getPaths_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__list);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__removeAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__maxPaths);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcBasicArrayListS_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapExtractedPathsCacheFactory_m_jm__release_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__index = jt2;
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = s_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__release_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

