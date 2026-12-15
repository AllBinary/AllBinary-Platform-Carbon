// Generated Code Do Not Modify

//@class JcPoolType class
//@sel Z_jinit__JcPoolType_1
//@sel Z_jm__getCacheType_0
//@sel Z_jm__toString_0
//@fld Q_f__cacheType
fn jsd_JcPoolType() {
    Cpp.jr_sinit(K_JcPoolType, 0);
}
fn jdesc_JcPoolType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPoolType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPoolType, "JcPoolType", "org.allbinary.logic.util.cache", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__cacheType, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcPoolType_1);
    Cpp.jr_add_sel(d, Z_jm__getCacheType_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPoolType() {
    s_JcPoolType_m_jclinit_0();
}
fn jdisp_JcPoolType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPoolType_1) { return i_JcPoolType_m_jinit__JcPoolType_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCacheType_0) { return i_JcPoolType_m_jm__getCacheType_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcPoolType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPoolType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPoolType)) {
    }
    return Cpp.jn();
}
fn s_JcPoolType_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcPoolType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPoolType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPoolType(), false);
    i_JcPoolType_m_jinit__JcPoolType_1(jt1, v_l__cacheType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPoolType_m_jinit__JcPoolType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cacheType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__cacheType, v_l__cacheType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcPoolType_m_jm__getCacheType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__cacheType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPoolType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__POOL__TYPE: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    v_l__POOL__TYPE = Cpp.jr_s("PoolType: ");
    jt1 = jr_str(v_l__POOL__TYPE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getCacheType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt2, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt1, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}

