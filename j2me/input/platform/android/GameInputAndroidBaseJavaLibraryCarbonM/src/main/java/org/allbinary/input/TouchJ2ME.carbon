// Generated Code Do Not Modify

//@class JcTouchJ2ME class
//@sel Z_jinit__JcTouchJ2ME_0
//@sel Z_jm__pointerDragged_2
//@sel Z_jm__pointerPressed_2
//@sel Z_jm__pointerReleased_2
fn jsd_JcTouchJ2ME() {
    Cpp.jr_sinit(K_JcTouchJ2ME, 0);
}
fn jdesc_JcTouchJ2ME() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchJ2ME);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchJ2ME, "JcTouchJ2ME", "org.allbinary.input", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchJ2ME_0);
    Cpp.jr_add_sel(d, Z_jm__pointerDragged_2);
    Cpp.jr_add_sel(d, Z_jm__pointerPressed_2);
    Cpp.jr_add_sel(d, Z_jm__pointerReleased_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchJ2ME() {
    s_JcTouchJ2ME_m_jclinit_0();
}
fn jnewi_JcTouchJ2ME() -> Cpp.JV {
    return s_JcTouchJ2ME_m_jnew_0();
}
fn jdisp_JcTouchJ2ME(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchJ2ME_0) { return i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jthis); }
    if (s == Z_jm__pointerDragged_2) { return i_JcTouchJ2ME_m_jm__pointerDragged_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerPressed_2) { return i_JcTouchJ2ME_m_jm__pointerPressed_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__pointerReleased_2) { return i_JcTouchJ2ME_m_jm__pointerReleased_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchJ2ME_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTouchJ2ME)) {
    }
    return Cpp.jn();
}
fn s_JcTouchJ2ME_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTouchJ2ME_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchJ2ME_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchJ2ME(), false);
    i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchJ2ME_m_jinit__JcTouchJ2ME_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTouchJ2ME_m_jm__pointerDragged_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcTouchJ2ME_m_jm__pointerPressed_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcTouchJ2ME_m_jm__pointerReleased_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    return Cpp.jn();
}

