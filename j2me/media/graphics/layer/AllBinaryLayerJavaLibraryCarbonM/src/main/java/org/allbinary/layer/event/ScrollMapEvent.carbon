// Generated Code Do Not Modify

//@class JcScrollMapEvent class
//@sel Z_jinit__JcScrollMapEvent_1
//@sel Z_jm__setDx_1
//@sel Z_jm__getDx_0
//@sel Z_jm__setDy_1
//@sel Z_jm__getDy_0
//@sel Z_jm__setDxDy_2
//@fld Q_f__dx
//@fld Q_f__dy
fn jsd_JcScrollMapEvent() {
    Cpp.jr_sinit(K_JcScrollMapEvent, 0);
}
fn jdesc_JcScrollMapEvent() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcScrollMapEvent);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcScrollMapEvent, "JcScrollMapEvent", "org.allbinary.layer.event", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAllBinaryEventObject());
    Cpp.jr_add_slot(d, Q_f__dx, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__dy, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcScrollMapEvent_1);
    Cpp.jr_add_sel(d, Z_jm__setDx_1);
    Cpp.jr_add_sel(d, Z_jm__getDx_0);
    Cpp.jr_add_sel(d, Z_jm__setDy_1);
    Cpp.jr_add_sel(d, Z_jm__getDy_0);
    Cpp.jr_add_sel(d, Z_jm__setDxDy_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcScrollMapEvent() {
    s_JcScrollMapEvent_m_jclinit_0();
}
fn jdisp_JcScrollMapEvent(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcScrollMapEvent_1) { return i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDx_1) { return i_JcScrollMapEvent_m_jm__setDx_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDx_0) { return i_JcScrollMapEvent_m_jm__getDx_0(jthis); }
    if (s == Z_jm__setDy_1) { return i_JcScrollMapEvent_m_jm__setDy_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDy_0) { return i_JcScrollMapEvent_m_jm__getDy_0(jthis); }
    if (s == Z_jm__setDxDy_2) { return i_JcScrollMapEvent_m_jm__setDxDy_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcScrollMapEvent_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcScrollMapEvent)) {
        jt1 = s_JcAllBinaryEventObject_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcScrollMapEvent_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcScrollMapEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcScrollMapEvent_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcScrollMapEvent(), false);
    i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1(jt1, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollMapEvent_m_jinit__JcScrollMapEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcAllBinaryEventObject_m_jinit__JcAllBinaryEventObject_1(jthis, v_l__anyType);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapEvent_m_jm__setDx_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapEvent_m_jm__getDx_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollMapEvent_m_jm__setDy_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__dy: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcScrollMapEvent_m_jm__getDy_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcScrollMapEvent_m_jm__setDxDy_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__dx: Cpp.JV = a1;
    var v_l__dy: Cpp.JV = a2;
    Cpp.jr_setf(jthis, Q_f__dx, v_l__dx);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__dy, v_l__dy);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

