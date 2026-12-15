// Generated Code Do Not Modify

//@class JcMotionGestureConfiguration class
//@sel Z_jinit__JcMotionGestureConfiguration_0
//@sel Z_jm__addMotionGestureAction_2
//@sel Z_jm__clearMotionGestureAction_0
//@sel Z_jm__getAssociateCommandActionsList_0
//@sel Z_jm__isDiagonalMotionGestureAllowed_0
//@sel Z_jm__isExecutingActionsAllowed_0
//@sel Z_jm__setExecutingActionsAllowed_1
//@sel Z_jm__setDiagonalMotionGestureAllowed_1
//@sel Z_jm__getDiagonalTolerance_0
//@sel Z_jm__setDiagonalTolerance_1
//@sel Z_jm__getMinimumMotionGesture_0
//@sel Z_jm__setMinimumMotionGesture_1
//@sel Z_jm__getButton_0
//@sel Z_jm__setButton_1
//@sel Z_jm__getColor_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getMouseButtonMask_0
//@sel Z_jm__setMouseButtonMask_1
//@fld Q_f__diagonalMotionGestureAllowed
//@fld Q_f__diagonalTolerance
//@fld Q_f__minimumMotionGesture
//@fld Q_f__button
//@fld Q_f__color
//@fld Q_f__executingActions
//@fld Q_f__mouseButtonMask
//@fld Q_f__activeCommands
fn jsd_JcMotionGestureConfiguration() {
    Cpp.jr_sinit(K_JcMotionGestureConfiguration, 0);
}
fn jdesc_JcMotionGestureConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMotionGestureConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMotionGestureConfiguration, "JcMotionGestureConfiguration", "org.allbinary.input.motion.gesture.configuration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__diagonalMotionGestureAllowed, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__diagonalTolerance, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__minimumMotionGesture, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__button, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__color, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__executingActions, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__mouseButtonMask, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__activeCommands, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMotionGestureConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__addMotionGestureAction_2);
    Cpp.jr_add_sel(d, Z_jm__clearMotionGestureAction_0);
    Cpp.jr_add_sel(d, Z_jm__getAssociateCommandActionsList_0);
    Cpp.jr_add_sel(d, Z_jm__isDiagonalMotionGestureAllowed_0);
    Cpp.jr_add_sel(d, Z_jm__isExecutingActionsAllowed_0);
    Cpp.jr_add_sel(d, Z_jm__setExecutingActionsAllowed_1);
    Cpp.jr_add_sel(d, Z_jm__setDiagonalMotionGestureAllowed_1);
    Cpp.jr_add_sel(d, Z_jm__getDiagonalTolerance_0);
    Cpp.jr_add_sel(d, Z_jm__setDiagonalTolerance_1);
    Cpp.jr_add_sel(d, Z_jm__getMinimumMotionGesture_0);
    Cpp.jr_add_sel(d, Z_jm__setMinimumMotionGesture_1);
    Cpp.jr_add_sel(d, Z_jm__getButton_0);
    Cpp.jr_add_sel(d, Z_jm__setButton_1);
    Cpp.jr_add_sel(d, Z_jm__getColor_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_add_sel(d, Z_jm__getMouseButtonMask_0);
    Cpp.jr_add_sel(d, Z_jm__setMouseButtonMask_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMotionGestureConfiguration() {
    s_JcMotionGestureConfiguration_m_jclinit_0();
}
fn jnewi_JcMotionGestureConfiguration() -> Cpp.JV {
    return s_JcMotionGestureConfiguration_m_jnew_0();
}
fn jdisp_JcMotionGestureConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMotionGestureConfiguration_0) { return i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0(jthis); }
    if (s == Z_jm__addMotionGestureAction_2) { return i_JcMotionGestureConfiguration_m_jm__addMotionGestureAction_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__clearMotionGestureAction_0) { return i_JcMotionGestureConfiguration_m_jm__clearMotionGestureAction_0(jthis); }
    if (s == Z_jm__getAssociateCommandActionsList_0) { return i_JcMotionGestureConfiguration_m_jm__getAssociateCommandActionsList_0(jthis); }
    if (s == Z_jm__isDiagonalMotionGestureAllowed_0) { return i_JcMotionGestureConfiguration_m_jm__isDiagonalMotionGestureAllowed_0(jthis); }
    if (s == Z_jm__isExecutingActionsAllowed_0) { return i_JcMotionGestureConfiguration_m_jm__isExecutingActionsAllowed_0(jthis); }
    if (s == Z_jm__setExecutingActionsAllowed_1) { return i_JcMotionGestureConfiguration_m_jm__setExecutingActionsAllowed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDiagonalMotionGestureAllowed_1) { return i_JcMotionGestureConfiguration_m_jm__setDiagonalMotionGestureAllowed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getDiagonalTolerance_0) { return i_JcMotionGestureConfiguration_m_jm__getDiagonalTolerance_0(jthis); }
    if (s == Z_jm__setDiagonalTolerance_1) { return i_JcMotionGestureConfiguration_m_jm__setDiagonalTolerance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMinimumMotionGesture_0) { return i_JcMotionGestureConfiguration_m_jm__getMinimumMotionGesture_0(jthis); }
    if (s == Z_jm__setMinimumMotionGesture_1) { return i_JcMotionGestureConfiguration_m_jm__setMinimumMotionGesture_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getButton_0) { return i_JcMotionGestureConfiguration_m_jm__getButton_0(jthis); }
    if (s == Z_jm__setButton_1) { return i_JcMotionGestureConfiguration_m_jm__setButton_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getColor_0) { return i_JcMotionGestureConfiguration_m_jm__getColor_0(jthis); }
    if (s == Z_jm__setColor_1) { return i_JcMotionGestureConfiguration_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getMouseButtonMask_0) { return i_JcMotionGestureConfiguration_m_jm__getMouseButtonMask_0(jthis); }
    if (s == Z_jm__setMouseButtonMask_1) { return i_JcMotionGestureConfiguration_m_jm__setMouseButtonMask_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcMotionGestureConfiguration_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMotionGestureConfiguration)) {
    }
    return Cpp.jn();
}
fn s_JcMotionGestureConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMotionGestureConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMotionGestureConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMotionGestureConfiguration(), false);
    i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jinit__JcMotionGestureConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__diagonalMotionGestureAllowed, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__diagonalTolerance, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__minimumMotionGesture, Cpp.jI(9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__button, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicColorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__BLUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__color, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__executingActions, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__mouseButtonMask, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__activeCommands, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__addMotionGestureAction_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = a1;
    var v_l__commandAction: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__activeCommands);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcMotionGestureToMotionGestureActionAssociation_m_jnew_2(v_l__list, v_l__commandAction);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__clearMotionGestureAction_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__activeCommands);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__clear_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__getAssociateCommandActionsList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__activeCommands);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jm__isDiagonalMotionGestureAllowed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__diagonalMotionGestureAllowed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jm__isExecutingActionsAllowed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__executingActions);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jm__setExecutingActionsAllowed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__executingActionAllowed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__executingActions, v_l__executingActionAllowed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__setDiagonalMotionGestureAllowed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__diagonalMotionGestureAllowed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__diagonalMotionGestureAllowed, v_l__diagonalMotionGestureAllowed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__getDiagonalTolerance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__diagonalTolerance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jm__setDiagonalTolerance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__diagonalTolerance: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__diagonalTolerance, v_l__diagonalTolerance);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__getMinimumMotionGesture_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__minimumMotionGesture);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jm__setMinimumMotionGesture_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__minimumMotionGesture: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__minimumMotionGesture, v_l__minimumMotionGesture);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__getButton_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__button);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jm__setButton_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__button: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__button, v_l__button);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__getColor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__color, v_l__color);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMotionGestureConfiguration_m_jm__getMouseButtonMask_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__mouseButtonMask);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMotionGestureConfiguration_m_jm__setMouseButtonMask_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseButtonMask: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__mouseButtonMask, v_l__mouseButtonMask);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

