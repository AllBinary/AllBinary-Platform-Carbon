// Generated Code Do Not Modify

//@class JcBasicGeographicMapExtractedPathCacheFactory class
//@sel Z_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0
//@sel Z_jm__init_2
//@sel Z_jm__getPath_0
//@sel Z_jm__release_1
//@fld Q_f__maxConcurrentPaths
//@fld Q_f__maxPaths
let X_JcBasicGeographicMapExtractedPathCacheFactory_f_instance: i32 = 0;
fn jsd_JcBasicGeographicMapExtractedPathCacheFactory() {
    Cpp.jr_sinit(K_JcBasicGeographicMapExtractedPathCacheFactory, 1);
    Cpp.jr_sset(K_JcBasicGeographicMapExtractedPathCacheFactory, 0, Cpp.jn());
}
fn jdesc_JcBasicGeographicMapExtractedPathCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGeographicMapExtractedPathCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGeographicMapExtractedPathCacheFactory, "JcBasicGeographicMapExtractedPathCacheFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JcBaseBasicArrayListCache());
    Cpp.jr_add_slot(d, Q_f__maxConcurrentPaths, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__maxPaths, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__release_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGeographicMapExtractedPathCacheFactory() {
    s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0();
}
fn jnewi_JcBasicGeographicMapExtractedPathCacheFactory() -> Cpp.JV {
    return s_JcBasicGeographicMapExtractedPathCacheFactory_m_jnew_0();
}
fn jdisp_JcBasicGeographicMapExtractedPathCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0) { return i_JcBasicGeographicMapExtractedPathCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getPath_0) { return i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__getPath_0(jthis); }
    if (s == Z_jm__release_1) { return i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__release_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGeographicMapExtractedPathCacheFactory)) {
        jt1 = s_JcBaseBasicArrayListCache_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcBasicGeographicMapExtractedPathCacheFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicGeographicMapExtractedPathCacheFactory, X_JcBasicGeographicMapExtractedPathCacheFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGeographicMapExtractedPathCacheFactory, X_JcBasicGeographicMapExtractedPathCacheFactory_f_instance);
    return jt1;
}
fn s_JcBasicGeographicMapExtractedPathCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGeographicMapExtractedPathCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGeographicMapExtractedPathCacheFactory(), false);
    i_JcBasicGeographicMapExtractedPathCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGeographicMapExtractedPathCacheFactory_m_jinit__JcBasicGeographicMapExtractedPathCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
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
fn i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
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
fn i_JcBasicGeographicMapExtractedPathCacheFactory_m_jm__release_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__list, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

