// Generated Code Do Not Modify

//@class JcColorCacheable class
//@sel Z_jinit__JcColorCacheable_1
//@sel Z_jm__getKey_0
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@fld Q_f__key
//@fld Q_f__color
fn jsd_JcColorCacheable() {
    Cpp.jr_sinit(K_JcColorCacheable, 0);
}
fn jdesc_JcColorCacheable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcColorCacheable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcColorCacheable, "JcColorCacheable", "org.allbinary.graphics.color", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcCacheableInterface");
    Cpp.jr_add_slot(d, Q_f__key, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__color, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcColorCacheable_1);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__getColor_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcColorCacheable() {
    s_JcColorCacheable_m_jclinit_0();
}
fn jdisp_JcColorCacheable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcColorCacheable_1) { return i_JcColorCacheable_m_jinit__JcColorCacheable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getKey_0) { return i_JcColorCacheable_m_jm__getKey_0(jthis); }
    if (s == Z_jm__getColor_0) { return i_JcColorCacheable_m_jm__getColor_0(jthis); }
    if (s == Z_jm__setColor_1) { return i_JcColorCacheable_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcColorCacheable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcColorCacheable)) {
    }
    return Cpp.jn();
}
fn s_JcColorCacheable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcColorCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcColorCacheable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcColorCacheable(), false);
    i_JcColorCacheable_m_jinit__JcColorCacheable_1(jt1, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorCacheable_m_jinit__JcColorCacheable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__key: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__key, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__key, Z_jm__intValue_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcColor_m_jnew_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__color, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcColorCacheable_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorCacheable_m_jm__getColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcColorCacheable_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__color, v_l__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

