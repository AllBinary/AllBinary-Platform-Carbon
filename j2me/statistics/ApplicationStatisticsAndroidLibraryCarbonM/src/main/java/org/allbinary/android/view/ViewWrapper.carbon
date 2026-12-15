// Generated Code Do Not Modify

//@class JcViewWrapper class
//@sel Z_jinit__JcViewWrapper_1
//@sel Z_jm__invalidate_0
//@sel Z_jm__postInvalidate_0
//@fld Q_f__view
fn jsd_JcViewWrapper() {
    Cpp.jr_sinit(K_JcViewWrapper, 0);
}
fn jdesc_JcViewWrapper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcViewWrapper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcViewWrapper, "JcViewWrapper", "org.allbinary.android.view", "class", false);
    Cpp.jr_set_super(d, jdesc_JcBaseViewWrapper());
    Cpp.jr_add_slot(d, Q_f__view, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcViewWrapper_1);
    Cpp.jr_add_sel(d, Z_jm__invalidate_0);
    Cpp.jr_add_sel(d, Z_jm__postInvalidate_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcViewWrapper() {
    s_JcViewWrapper_m_jclinit_0();
}
fn jdisp_JcViewWrapper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcViewWrapper_1) { return i_JcViewWrapper_m_jinit__JcViewWrapper_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__invalidate_0) { return i_JcViewWrapper_m_jm__invalidate_0(jthis); }
    if (s == Z_jm__postInvalidate_0) { return i_JcViewWrapper_m_jm__postInvalidate_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcViewWrapper_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcViewWrapper)) {
        jt1 = s_JcBaseViewWrapper_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcViewWrapper_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__view: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcViewWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcViewWrapper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcViewWrapper(), false);
    i_JcViewWrapper_m_jinit__JcViewWrapper_1(jt1, v_l__view);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcViewWrapper_m_jinit__JcViewWrapper_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__view: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JcBaseViewWrapper_m_jinit__JcBaseViewWrapper_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__view, v_l__view);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcViewWrapper_m_jm__invalidate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__view);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__invalidate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcViewWrapper_m_jm__postInvalidate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__view);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__postInvalidate_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

