// Generated Code Do Not Modify

//@class JcBaseBasicArrayListCache class
//@sel Z_jinit__JcBaseBasicArrayListCache_0
//@sel Z_jm__log_0
//@fld Q_f__list
fn jsd_JcBaseBasicArrayListCache() {
    Cpp.jr_sinit(K_JcBaseBasicArrayListCache, 0);
}
fn jdesc_JcBaseBasicArrayListCache() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseBasicArrayListCache);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseBasicArrayListCache, "JcBaseBasicArrayListCache", "org.allbinary.logic.util.cache", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__list, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseBasicArrayListCache_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseBasicArrayListCache() {
    s_JcBaseBasicArrayListCache_m_jclinit_0();
}
fn jnewi_JcBaseBasicArrayListCache() -> Cpp.JV {
    return s_JcBaseBasicArrayListCache_m_jnew_0();
}
fn jdisp_JcBaseBasicArrayListCache(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseBasicArrayListCache_0) { return i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcBaseBasicArrayListCache_m_jm__log_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseBasicArrayListCache_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseBasicArrayListCache)) {
    }
    return Cpp.jn();
}
fn s_JcBaseBasicArrayListCache_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseBasicArrayListCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseBasicArrayListCache_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseBasicArrayListCache(), false);
    i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseBasicArrayListCache_m_jinit__JcBaseBasicArrayListCache_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__list, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseBasicArrayListCache_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("S: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__list);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__appendint_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

