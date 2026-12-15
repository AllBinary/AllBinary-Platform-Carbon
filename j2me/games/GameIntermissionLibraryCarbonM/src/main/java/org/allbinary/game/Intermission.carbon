// Generated Code Do Not Modify

//@class JcIntermission class
//@sel Z_jinit__JcIntermission_0
//@sel Z_jm__setListener_1
//@sel Z_jm__getTimeDelayHelper_0
//@sel Z_jm__setEnabled_1
//@sel Z_jm__isEnabled_0
//@fld Q_f__enabled
//@fld Q_f__timeElapsedHelper
//@fld Q_f__intermissionEnableListener
fn jsd_JcIntermission() {
    Cpp.jr_sinit(K_JcIntermission, 0);
}
fn jdesc_JcIntermission() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcIntermission);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcIntermission, "JcIntermission", "org.allbinary.game", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcIntermissionInterface");
    Cpp.jr_add_slot(d, Q_f__enabled, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__timeElapsedHelper, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__intermissionEnableListener, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcIntermission_0);
    Cpp.jr_add_sel(d, Z_jm__setListener_1);
    Cpp.jr_add_sel(d, Z_jm__getTimeDelayHelper_0);
    Cpp.jr_add_sel(d, Z_jm__setEnabled_1);
    Cpp.jr_add_sel(d, Z_jm__isEnabled_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcIntermission() {
    s_JcIntermission_m_jclinit_0();
}
fn jnewi_JcIntermission() -> Cpp.JV {
    return s_JcIntermission_m_jnew_0();
}
fn jdisp_JcIntermission(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcIntermission_0) { return i_JcIntermission_m_jinit__JcIntermission_0(jthis); }
    if (s == Z_jm__setListener_1) { return i_JcIntermission_m_jm__setListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTimeDelayHelper_0) { return i_JcIntermission_m_jm__getTimeDelayHelper_0(jthis); }
    if (s == Z_jm__setEnabled_1) { return i_JcIntermission_m_jm__setEnabled_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isEnabled_0) { return i_JcIntermission_m_jm__isEnabled_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcIntermission_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcIntermission)) {
    }
    return Cpp.jn();
}
fn s_JcIntermission_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcIntermission_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcIntermission_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcIntermission(), false);
    i_JcIntermission_m_jinit__JcIntermission_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntermission_m_jinit__JcIntermission_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__timeElapsedHelper, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullIntermissionEnableListener_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__intermissionEnableListener, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIntermission_m_jm__setListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enableListener: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__intermissionEnableListener, v_l__enableListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIntermission_m_jm__getTimeDelayHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__timeElapsedHelper);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcIntermission_m_jm__setEnabled_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__enabled: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__enabled, v_l__enabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__isEnabled_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__getTimeDelayHelper_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = Cpp.jr_getf(jthis, Q_f__intermissionEnableListener);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__notifyIntermission_1, Cpp.jr_a1(v_l__enabled));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcIntermission_m_jm__isEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__enabled);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

