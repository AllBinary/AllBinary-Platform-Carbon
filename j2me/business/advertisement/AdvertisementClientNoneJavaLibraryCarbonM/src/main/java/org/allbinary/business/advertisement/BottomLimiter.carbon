// Generated Code Do Not Modify

//@class JcBottomLimiter class
//@sel Z_jinit__JcBottomLimiter_0
//@sel Z_jm__init_2
//@sel Z_jm__update_0
//@sel Z_jm__getDeltaY_0
//@sel Z_jm__getBottom_0
//@fld Q_f__bottom
//@fld Q_f__deltaY
//@fld Q_f__lower
//@fld Q_f__higher
let X_JcBottomLimiter_f_instance: i32 = 0;
fn jsd_JcBottomLimiter() {
    Cpp.jr_sinit(K_JcBottomLimiter, 1);
    Cpp.jr_sset(K_JcBottomLimiter, 0, Cpp.jn());
}
fn jdesc_JcBottomLimiter() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBottomLimiter);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBottomLimiter, "JcBottomLimiter", "org.allbinary.business.advertisement", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__bottom, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__deltaY, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__lower, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__higher, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcBottomLimiter_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getDeltaY_0);
    Cpp.jr_add_sel(d, Z_jm__getBottom_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBottomLimiter() {
    s_JcBottomLimiter_m_jclinit_0();
}
fn jnewi_JcBottomLimiter() -> Cpp.JV {
    return s_JcBottomLimiter_m_jnew_0();
}
fn jdisp_JcBottomLimiter(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBottomLimiter_0) { return i_JcBottomLimiter_m_jinit__JcBottomLimiter_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcBottomLimiter_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__update_0) { return i_JcBottomLimiter_m_jm__update_0(jthis); }
    if (s == Z_jm__getDeltaY_0) { return i_JcBottomLimiter_m_jm__getDeltaY_0(jthis); }
    if (s == Z_jm__getBottom_0) { return i_JcBottomLimiter_m_jm__getBottom_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBottomLimiter_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBottomLimiter)) {
        jt1 = s_JcBottomLimiter_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBottomLimiter, X_JcBottomLimiter_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcBottomLimiter_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBottomLimiter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBottomLimiter, X_JcBottomLimiter_f_instance);
    return jt1;
}
fn s_JcBottomLimiter_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBottomLimiter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBottomLimiter_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBottomLimiter(), false);
    i_JcBottomLimiter_m_jinit__JcBottomLimiter_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBottomLimiter_m_jinit__JcBottomLimiter_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBottomLimiter_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__lower: Cpp.JV = a1;
    var v_l__higher: Cpp.JV = a2;
    Cpp.jr_setf(jthis, Q_f__lower, v_l__lower);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__higher, v_l__higher);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBottomLimiter_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__gameAdState: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = s_JcGameAdStateFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getCurrentInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__gameAdState = jt2;
    jt1 = jr_send(v_l__gameAdState, Z_jm__isShowingAt_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__higher);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__deltaY, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__lower);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__deltaY, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__deltaY);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__bottom, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBottomLimiter_m_jm__getDeltaY_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__deltaY);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBottomLimiter_m_jm__getBottom_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__bottom);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

