// Generated Code Do Not Modify

//@class JcAnalogLocationInput class
//@sel Z_jinit__JcAnalogLocationInput_1
//@sel Z_jm__getPlayerId_0
//@sel Z_jm__getCustomGPoint_0
//@sel Z_jm__getRz_0
//@sel Z_jm__setRz_1
//@sel Z_jm__getRightTrigger_0
//@sel Z_jm__setRightTrigger_1
//@sel Z_jm__getLeftTrigger_0
//@sel Z_jm__setLeftTrigger_1
//@fld Q_f__playerId
//@fld Q_f__customGPoint
//@fld Q_f__rz
//@fld Q_f__rightTrigger
//@fld Q_f__leftTrigger
let X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT: i32 = 0;
fn jsd_JcAnalogLocationInput() {
    Cpp.jr_sinit(K_JcAnalogLocationInput, 1);
    Cpp.jr_sset(K_JcAnalogLocationInput, 0, Cpp.jn());
}
fn jdesc_JcAnalogLocationInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnalogLocationInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnalogLocationInput, "JcAnalogLocationInput", "org.allbinary.game.input.analog", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__playerId, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__customGPoint, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__rz, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__rightTrigger, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__leftTrigger, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAnalogLocationInput_1);
    Cpp.jr_add_sel(d, Z_jm__getPlayerId_0);
    Cpp.jr_add_sel(d, Z_jm__getCustomGPoint_0);
    Cpp.jr_add_sel(d, Z_jm__getRz_0);
    Cpp.jr_add_sel(d, Z_jm__setRz_1);
    Cpp.jr_add_sel(d, Z_jm__getRightTrigger_0);
    Cpp.jr_add_sel(d, Z_jm__setRightTrigger_1);
    Cpp.jr_add_sel(d, Z_jm__getLeftTrigger_0);
    Cpp.jr_add_sel(d, Z_jm__setLeftTrigger_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnalogLocationInput() {
    s_JcAnalogLocationInput_m_jclinit_0();
}
fn jdisp_JcAnalogLocationInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAnalogLocationInput_1) { return i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPlayerId_0) { return i_JcAnalogLocationInput_m_jm__getPlayerId_0(jthis); }
    if (s == Z_jm__getCustomGPoint_0) { return i_JcAnalogLocationInput_m_jm__getCustomGPoint_0(jthis); }
    if (s == Z_jm__getRz_0) { return i_JcAnalogLocationInput_m_jm__getRz_0(jthis); }
    if (s == Z_jm__setRz_1) { return i_JcAnalogLocationInput_m_jm__setRz_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRightTrigger_0) { return i_JcAnalogLocationInput_m_jm__getRightTrigger_0(jthis); }
    if (s == Z_jm__setRightTrigger_1) { return i_JcAnalogLocationInput_m_jm__setRightTrigger_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getLeftTrigger_0) { return i_JcAnalogLocationInput_m_jm__getLeftTrigger_0(jthis); }
    if (s == Z_jm__setLeftTrigger_1) { return i_JcAnalogLocationInput_m_jm__setLeftTrigger_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAnalogLocationInput_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAnalogLocationInput)) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcAnalogLocationInput_m_jnew_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAnalogLocationInput, X_JcAnalogLocationInput_f_NULL__ANALOG__LOCATION__INPUT, jt2);
    }
    return Cpp.jn();
}
fn s_JcAnalogLocationInput_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcAnalogLocationInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAnalogLocationInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnalogLocationInput(), false);
    i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1(jt1, v_l__playerId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogLocationInput_m_jinit__JcAnalogLocationInput_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__playerId: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__playerId, v_l__playerId);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCustomGPoint_m_jnew_3(Cpp.jI(0), Cpp.jI(0), Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__customGPoint, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnalogLocationInput_m_jm__getPlayerId_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__playerId);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogLocationInput_m_jm__getCustomGPoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__customGPoint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogLocationInput_m_jm__getRz_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rz);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogLocationInput_m_jm__setRz_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rz: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rz, v_l__rz);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnalogLocationInput_m_jm__getRightTrigger_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__rightTrigger);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogLocationInput_m_jm__setRightTrigger_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__rightTrigger: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__rightTrigger, v_l__rightTrigger);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAnalogLocationInput_m_jm__getLeftTrigger_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__leftTrigger);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAnalogLocationInput_m_jm__setLeftTrigger_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__leftTrigger: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__leftTrigger, v_l__leftTrigger);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

