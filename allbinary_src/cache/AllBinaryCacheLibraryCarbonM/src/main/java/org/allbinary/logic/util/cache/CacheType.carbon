// Generated Code Do Not Modify

//@class JcCacheType class
//@sel Z_jinit__JcCacheType_2
//@sel Z_jm__getVendor_0
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__vendor
//@fld Q_f__type
fn jsd_JcCacheType() {
    Cpp.jr_sinit(K_JcCacheType, 0);
}
fn jdesc_JcCacheType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCacheType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCacheType, "JcCacheType", "org.allbinary.logic.util.cache", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__vendor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCacheType_2);
    Cpp.jr_add_sel(d, Z_jm__getVendor_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCacheType() {
    s_JcCacheType_m_jclinit_0();
}
fn jdisp_JcCacheType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCacheType_2) { return i_JcCacheType_m_jinit__JcCacheType_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getVendor_0) { return i_JcCacheType_m_jm__getVendor_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcCacheType_m_jm__getType_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcCacheType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCacheType_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCacheType)) {
    }
    return Cpp.jn();
}
fn s_JcCacheType_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__vendor: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcCacheType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCacheType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCacheType(), false);
    i_JcCacheType_m_jinit__JcCacheType_2(jt1, v_l__vendor, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCacheType_m_jinit__JcCacheType_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__vendor: Cpp.JV = a1;
    var v_l__type: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__vendor, v_l__vendor);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCacheType_m_jm__getVendor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__vendor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCacheType_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCacheType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("CacheType: Vendor: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getVendor_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s(" Type: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getType_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

