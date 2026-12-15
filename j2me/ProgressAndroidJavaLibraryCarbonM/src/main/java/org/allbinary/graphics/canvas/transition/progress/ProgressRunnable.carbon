// Generated Code Do Not Modify

//@class JcProgressRunnable class
//@sel Z_jinit__JcProgressRunnable_2
//@sel Z_jm__run_0
//@fld Q_f__midletActivity
//@fld Q_f__progressCanvas
fn jsd_JcProgressRunnable() {
    Cpp.jr_sinit(K_JcProgressRunnable, 0);
}
fn jdesc_JcProgressRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcProgressRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcProgressRunnable, "JcProgressRunnable", "org.allbinary.graphics.canvas.transition.progress", "class", false);
    Cpp.jr_set_super(d, jdesc_JcARunnable());
    Cpp.jr_add_slot(d, Q_f__midletActivity, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__progressCanvas, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcProgressRunnable_2);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcProgressRunnable() {
    s_JcProgressRunnable_m_jclinit_0();
}
fn jdisp_JcProgressRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcProgressRunnable_2) { return i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__run_0) { return i_JcProgressRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcProgressRunnable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcProgressRunnable)) {
        jt1 = s_JcARunnable_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcProgressRunnable_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__midletActivity: Cpp.JV = a1;
    var v_l__progressCanvas: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcProgressRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcProgressRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcProgressRunnable(), false);
    i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jt1, v_l__midletActivity, v_l__progressCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcProgressRunnable_m_jinit__JcProgressRunnable_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__midletActivity: Cpp.JV = a1;
    var v_l__progressCanvas: Cpp.JV = a2;
    var v_l__midletActivity2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JcARunnable_m_jinit__JcARunnable_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__midletActivity2 = v_l__midletActivity;
    Cpp.jr_setf(jthis, Q_f__midletActivity, v_l__midletActivity2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__progressCanvas, v_l__progressCanvas);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcProgressRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}

