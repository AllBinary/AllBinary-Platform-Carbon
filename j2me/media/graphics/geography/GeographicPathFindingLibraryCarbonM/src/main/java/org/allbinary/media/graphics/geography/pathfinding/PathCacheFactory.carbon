// Generated Code Do Not Modify

//@class JcPathCacheFactory class
//@sel Z_jinit__JcPathCacheFactory_0
//@sel Z_jm__getSize_0
//@sel Z_jm__add_2
//@sel Z_jm__remove_1
//@sel Z_jm__removeAll_0
//@sel Z_jm__getOrCreate_1
//@fld Q_f__basicArrayListUtil
//@fld Q_f__hashtable
let X_JcPathCacheFactory_f_pathFactory: i32 = 0;
fn jsd_JcPathCacheFactory() {
    Cpp.jr_sinit(K_JcPathCacheFactory, 1);
    Cpp.jr_sset(K_JcPathCacheFactory, 0, Cpp.jn());
}
fn jdesc_JcPathCacheFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathCacheFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathCacheFactory, "JcPathCacheFactory", "org.allbinary.media.graphics.geography.pathfinding", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPathCacheFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getSize_0);
    Cpp.jr_add_sel(d, Z_jm__add_2);
    Cpp.jr_add_sel(d, Z_jm__remove_1);
    Cpp.jr_add_sel(d, Z_jm__removeAll_0);
    Cpp.jr_add_sel(d, Z_jm__getOrCreate_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathCacheFactory() {
    s_JcPathCacheFactory_m_jclinit_0();
}
fn jnewi_JcPathCacheFactory() -> Cpp.JV {
    return s_JcPathCacheFactory_m_jnew_0();
}
fn jdisp_JcPathCacheFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathCacheFactory_0) { return i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0(jthis); }
    if (s == Z_jm__getSize_0) { return i_JcPathCacheFactory_m_jm__getSize_0(jthis); }
    if (s == Z_jm__add_2) { return i_JcPathCacheFactory_m_jm__add_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__remove_1) { return i_JcPathCacheFactory_m_jm__remove_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAll_0) { return i_JcPathCacheFactory_m_jm__removeAll_0(jthis); }
    if (s == Z_jm__getOrCreate_1) { return i_JcPathCacheFactory_m_jm__getOrCreate_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcPathCacheFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcPathCacheFactory)) {
        jt1 = s_JcPathCacheFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcPathCacheFactory, X_JcPathCacheFactory_f_pathFactory, jt1);
    }
    return Cpp.jn();
}
fn s_JcPathCacheFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathCacheFactory(), false);
    i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathCacheFactory_m_jinit__JcPathCacheFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPathCacheFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathCacheFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcPathCacheFactory, X_JcPathCacheFactory_f_pathFactory);
    return jt1;
}
fn i_JcPathCacheFactory_m_jm__getSize_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcPathCacheFactory_m_jm__add_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__pathId: Cpp.JV = a1;
    var v_l__list: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__pathId, v_l__list));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathCacheFactory_m_jm__remove_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__remove_1, Cpp.jr_a1(v_l__pathId));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPathCacheFactory_m_jm__removeAll_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt2, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Did not clear"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcPathCacheFactory_m_jm__getOrCreate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pathIdInteger: Cpp.JV = a1;
    var v_l__listCanBeNull: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__pathIdInteger));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__listCanBeNull = jt2;
    if (Cpp.jr_jeq(v_l__listCanBeNull, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__listCanBeNull = jt2;
    }
    return v_l__listCanBeNull;
}

