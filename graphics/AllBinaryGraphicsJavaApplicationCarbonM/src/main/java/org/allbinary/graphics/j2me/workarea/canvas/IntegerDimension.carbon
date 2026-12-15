// Generated Code Do Not Modify

//@class JcIntegerDimension class
//@sel Z_jinit__JcIntegerDimension_2
//@sel Z_jm__getWidth_0
//@sel Z_jm__setWidth_1
//@sel Z_jm__getHeight_0
//@sel Z_jm__setHeight_1
//@fld Q_f__width
//@fld Q_f__height
fn jsd_JcIntegerDimension() {
    Cpp.jr_sinit(K_JcIntegerDimension, 0);
}
fn jdesc_JcIntegerDimension() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIntegerDimension);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIntegerDimension, "JcIntegerDimension", "org.allbinary.graphics.j2me.workarea.canvas", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__width, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__height, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcIntegerDimension_2);
    Cpp.jr_add_sel(d, Z_jm__getWidth_0);
    Cpp.jr_add_sel(d, Z_jm__setWidth_1);
    Cpp.jr_add_sel(d, Z_jm__getHeight_0);
    Cpp.jr_add_sel(d, Z_jm__setHeight_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIntegerDimension() {
    s_JcIntegerDimension_m_jclinit_0();
}
fn jdisp_JcIntegerDimension(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIntegerDimension_2) { return i_JcIntegerDimension_m_jinit__JcIntegerDimension_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getWidth_0) { return i_JcIntegerDimension_m_jm__getWidth_0(jthis); }
    if (s == Z_jm__setWidth_1) { return i_JcIntegerDimension_m_jm__setWidth_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getHeight_0) { return i_JcIntegerDimension_m_jm__getHeight_0(jthis); }
    if (s == Z_jm__setHeight_1) { return i_JcIntegerDimension_m_jm__setHeight_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcIntegerDimension_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIntegerDimension)) {
    }
    return Cpp.jn();
}
fn s_JcIntegerDimension_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcIntegerDimension_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIntegerDimension_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIntegerDimension(), false);
    i_JcIntegerDimension_m_jinit__JcIntegerDimension_2(jt1, v_l__width, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntegerDimension_m_jinit__JcIntegerDimension_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setWidth_1, Cpp.jr_a1(v_l__width));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setHeight_1, Cpp.jr_a1(v_l__height));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIntegerDimension_m_jm__getWidth_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntegerDimension_m_jm__setWidth_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__width, v_l__width);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIntegerDimension_m_jm__getHeight_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntegerDimension_m_jm__setHeight_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__height: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__height, v_l__height);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

