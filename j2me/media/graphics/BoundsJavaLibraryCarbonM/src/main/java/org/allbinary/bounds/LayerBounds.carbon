// Generated Code Do Not Modify

//@class JcLayerBounds class
//@sel Z_jinit__JcLayerBounds_1
//@sel Z_jm__getRectangleP_0
//@sel Z_jm__visit_1
//@sel Z_jm__onEvent_1
//@sel Z_jm__onBoundsChangeEvent_1
//@fld Q_f__logUtil
//@fld Q_f__rectangle
fn jsd_JcLayerBounds() {
    Cpp.jr_sinit(K_JcLayerBounds, 0);
}
fn jdesc_JcLayerBounds() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLayerBounds);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLayerBounds, "JcLayerBounds", "org.allbinary.bounds", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcBoundsChangeEventListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rectangle, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcLayerBounds_1);
    Cpp.jr_add_sel(d, Z_jm__getRectangleP_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_add_sel(d, Z_jm__onEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onBoundsChangeEvent_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLayerBounds() {
    s_JcLayerBounds_m_jclinit_0();
}
fn jdisp_JcLayerBounds(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLayerBounds_1) { return i_JcLayerBounds_m_jinit__JcLayerBounds_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRectangleP_0) { return i_JcLayerBounds_m_jm__getRectangleP_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcLayerBounds_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onEvent_1) { return i_JcLayerBounds_m_jm__onEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onBoundsChangeEvent_1) { return i_JcLayerBounds_m_jm__onBoundsChangeEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLayerBounds_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcLayerBounds)) {
    }
    return Cpp.jn();
}
fn s_JcLayerBounds_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcLayerBounds_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLayerBounds_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLayerBounds(), false);
    i_JcLayerBounds_m_jinit__JcLayerBounds_1(jt1, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerBounds_m_jinit__JcLayerBounds_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rectangle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangle, v_l__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerBounds_m_jm__getRectangleP_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rectangle);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLayerBounds_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__boundsVisitorInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcLayerBounds_m_jm__onEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__eventObject: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcEventStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERFORMANCE__MESSAGE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcForcedLogUtil_m_jm__log_2(jt2, jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLayerBounds_m_jm__onBoundsChangeEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__boundsChangeEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(v_l__boundsChangeEvent, Z_jm__getRectangle_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__rectangle, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

