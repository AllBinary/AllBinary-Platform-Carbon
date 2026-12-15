// Generated Code Do Not Modify

//@class JcCurrentDisplayableFactory class
//@sel Z_jinit__JcCurrentDisplayableFactory_0
//@sel Z_jm__setMyCanvas_1
//@sel Z_jm__setDisplayable_1
//@sel Z_jm__setOpenGlReadydisplayable_1
//@sel Z_jm__getOpenGlReadydisplayable_0
//@sel Z_jm__setRunnable_1
//@sel Z_jm__clearRunnable_0
//@sel Z_jm__update_0
//@sel Z_jm__getDisplayable_0
//@sel Z_jm__getUsedRunnable_0
//@sel Z_jm__setUsedRunnable_1
//@fld Q_f__commonStrings
//@fld Q_f__canvasStrings
//@fld Q_f__stringUtil
//@fld Q_f__SET__DISPLAYABLE
//@fld Q_f__SET__RUNNABLE
//@fld Q_f__CLEAR__RUNNABLE
//@fld Q_f__SET__USED__RUNNABLE
//@fld Q_f__RUNNABLE
//@fld Q_f__RUNNABLE__WAS__ALREADY__IN__USE
//@fld Q_f__DEFAULT__CHILD__NAME__LIST
//@fld Q_f__displayable
//@fld Q_f__openGlReadydisplayable
//@fld Q_f__runnable
//@fld Q_f__usedRunnable
let X_JcCurrentDisplayableFactory_f_instance: i32 = 0;
fn jsd_JcCurrentDisplayableFactory() {
    Cpp.jr_sinit(K_JcCurrentDisplayableFactory, 1);
    Cpp.jr_sset(K_JcCurrentDisplayableFactory, 0, Cpp.jn());
}
fn jdesc_JcCurrentDisplayableFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCurrentDisplayableFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCurrentDisplayableFactory, "JcCurrentDisplayableFactory", "org.allbinary.graphics.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__canvasStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__stringUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__DISPLAYABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLEAR__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__USED__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RUNNABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RUNNABLE__WAS__ALREADY__IN__USE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__CHILD__NAME__LIST, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__displayable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__openGlReadydisplayable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__runnable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__usedRunnable, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCurrentDisplayableFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setMyCanvas_1);
    Cpp.jr_add_sel(d, Z_jm__setDisplayable_1);
    Cpp.jr_add_sel(d, Z_jm__setOpenGlReadydisplayable_1);
    Cpp.jr_add_sel(d, Z_jm__getOpenGlReadydisplayable_0);
    Cpp.jr_add_sel(d, Z_jm__setRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__clearRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getDisplayable_0);
    Cpp.jr_add_sel(d, Z_jm__getUsedRunnable_0);
    Cpp.jr_add_sel(d, Z_jm__setUsedRunnable_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCurrentDisplayableFactory() {
    s_JcCurrentDisplayableFactory_m_jclinit_0();
}
fn jnewi_JcCurrentDisplayableFactory() -> Cpp.JV {
    return s_JcCurrentDisplayableFactory_m_jnew_0();
}
fn jdisp_JcCurrentDisplayableFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCurrentDisplayableFactory_0) { return i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0(jthis); }
    if (s == Z_jm__setMyCanvas_1) { return i_JcCurrentDisplayableFactory_m_jm__setMyCanvas_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDisplayable_1) { return i_JcCurrentDisplayableFactory_m_jm__setDisplayable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setOpenGlReadydisplayable_1) { return i_JcCurrentDisplayableFactory_m_jm__setOpenGlReadydisplayable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getOpenGlReadydisplayable_0) { return i_JcCurrentDisplayableFactory_m_jm__getOpenGlReadydisplayable_0(jthis); }
    if (s == Z_jm__setRunnable_1) { return i_JcCurrentDisplayableFactory_m_jm__setRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__clearRunnable_0) { return i_JcCurrentDisplayableFactory_m_jm__clearRunnable_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcCurrentDisplayableFactory_m_jm__update_0(jthis); }
    if (s == Z_jm__getDisplayable_0) { return i_JcCurrentDisplayableFactory_m_jm__getDisplayable_0(jthis); }
    if (s == Z_jm__getUsedRunnable_0) { return i_JcCurrentDisplayableFactory_m_jm__getUsedRunnable_0(jthis); }
    if (s == Z_jm__setUsedRunnable_1) { return i_JcCurrentDisplayableFactory_m_jm__setUsedRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCurrentDisplayableFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCurrentDisplayableFactory)) {
        jt1 = s_JcCurrentDisplayableFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCurrentDisplayableFactory, X_JcCurrentDisplayableFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCurrentDisplayableFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCurrentDisplayableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCurrentDisplayableFactory, X_JcCurrentDisplayableFactory_f_instance);
    return jt1;
}
fn s_JcCurrentDisplayableFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCurrentDisplayableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCurrentDisplayableFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCurrentDisplayableFactory(), false);
    i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCurrentDisplayableFactory_m_jinit__JcCurrentDisplayableFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__canvasStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__stringUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__DISPLAYABLE, Cpp.jr_s("setDisplayable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__RUNNABLE, Cpp.jr_s("setRunnable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLEAR__RUNNABLE, Cpp.jr_s("clearRunnable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__USED__RUNNABLE, Cpp.jr_s("setUsedRunnable"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RUNNABLE, Cpp.jr_s("Runnable: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RUNNABLE__WAS__ALREADY__IN__USE, Cpp.jr_s("Runnable was already in use: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullDisplayable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__displayable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullDisplayable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__openGlReadydisplayable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__usedRunnable, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__ABOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__canvasStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__OPTIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameInputMappingCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcGameInputMappingCanvas, X_JcGameInputMappingCanvas_f_NAME);
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcGameInputMappingInstructionsCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcGameInputMappingInstructionsCanvas, X_JcGameInputMappingInstructionsCanvas_f_NAME);
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT__CHILD__NAME__LIST);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcHighScoresCanvas();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcHighScoresCanvas, X_JcHighScoresCanvas_f_NAME);
    jt3 = jr_send(jt1, Z_jm__add_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentDisplayableFactory_m_jm__setMyCanvas_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__displayable);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_inst(jt1, "JcMyCanvas")) {
        jt1 = Cpp.jr_getf(jthis, Q_f__displayable);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__displayable, Z_jm__hasChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Child Displayable is already set for: ")));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(v_l__displayable));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = Cpp.jr_getf(jthis, Q_f__SET__DISPLAYABLE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = s_JcPreLogUtil_m_jm__put_3(jt6, jthis, jt7);
            if (Cpp.jxp) { return Cpp.jn(); }
            return Cpp.jn();
        }
    }
    jt1 = jr_send(jthis, Z_jm__setDisplayable_1, Cpp.jr_a1(v_l__displayable));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentDisplayableFactory_m_jm__setDisplayable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__displayable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__displayable, v_l__displayable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__setOpenGlReadydisplayable_1, Cpp.jr_a1(v_l__displayable));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentDisplayableFactory_m_jm__setOpenGlReadydisplayable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__openGlReadydisplayable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__openGlReadydisplayable, v_l__openGlReadydisplayable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentDisplayableFactory_m_jm__getOpenGlReadydisplayable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__openGlReadydisplayable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCurrentDisplayableFactory_m_jm__setRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__runnable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__runnable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = Cpp.jr_getf(jthis, Q_f__SET__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__runnable, v_l__runnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__usedRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__runnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, jt2)) {
        jt1 = jr_send(jthis, Z_jm__update_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__RUNNABLE__WAS__ALREADY__IN__USE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(v_l__runnable));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = Cpp.jr_getf(jthis, Q_f__SET__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt8);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcCurrentDisplayableFactory_m_jm__clearRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcNullRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_send(jt7, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jthis, Q_f__CLEAR__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = s_JcPreLogUtil_m_jm__put_3(jt8, jthis, jt9);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCurrentDisplayableFactory_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var v_l__features: Cpp.JV = Cpp.jn();
    var v_l__stringMaker: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV; var jt18: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = s_JcFeatures_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__features = jt1;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringMaker = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__openGlReadydisplayable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__toString_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcSWTUtil();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWTUtil, X_JcSWTUtil_f_isSWT);
    jb1 = Cpp.jr_tb(jt1);
    if (jb1) {
        jt2 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__OPENGL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = (not (Cpp.jr_tb(jt4)));
    }
    if (jb1) {
        jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jss_JcSWTUtil();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_sget(K_JcSWTUtil, X_JcSWTUtil_f_SWT);
        jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt4, Z_jm__append_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jthis, Q_f__RUNNABLE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt9 = Cpp.jr_getf(jthis, Q_f__stringUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt10 = s_JcNullRunnable_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt11 = jr_send(jt9, Z_jm__toString_1, Cpp.jr_a1(jt10));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt12 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt11));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt13 = jr_send(jt12, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt14 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt15 = Cpp.jr_getf(jt14, Q_f__UPDATE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt16 = s_JcPreLogUtil_m_jm__put_3(jt13, jthis, jt15);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = s_JcJ2MEUtil_m_jm__isHTML_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcGraphicsStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jt3, Q_f__HTML);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt4));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = jr_send(jt5, Z_jm__append_1, Cpp.jr_a1(jt6));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jthis, Q_f__RUNNABLE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt9 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt8));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt10 = Cpp.jr_getf(jthis, Q_f__stringUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt11 = Cpp.jr_getf(jthis, Q_f__runnable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt12 = jr_send(jt10, Z_jm__toString_1, Cpp.jr_a1(jt11));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt13 = jr_send(jt9, Z_jm__append_1, Cpp.jr_a1(jt12));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt14 = jr_send(jt13, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt15 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt16 = Cpp.jr_getf(jt15, Q_f__UPDATE);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt17 = s_JcPreLogUtil_m_jm__put_3(jt14, jthis, jt16);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_getf(jthis, Q_f__runnable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__openGlReadydisplayable);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_inst(jt1, "JcDemoCanvas");
            if (not jb1) {
                jt2 = Cpp.jr_getf(jthis, Q_f__openGlReadydisplayable);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_inst(jt2, "JcAllBinaryGameCanvas");
            }
            jb2 = jb1;
            if (not jb2) {
                jt3 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__OPENGL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(v_l__features, Z_jm__isDefault_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = Cpp.jr_tb(jt5);
            }
            if (jb2) {
                jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcOpenGLFeatureFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__OPENGL);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = Cpp.jr_getf(v_l__commonSeps, Q_f__SPACE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_send(jt6, Z_jm__append_1, Cpp.jr_a1(jt7));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = Cpp.jr_getf(jthis, Q_f__RUNNABLE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_send(jt8, Z_jm__append_1, Cpp.jr_a1(jt9));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = Cpp.jr_getf(jthis, Q_f__stringUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt12 = Cpp.jr_getf(jthis, Q_f__runnable);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt13 = jr_send(jt11, Z_jm__toString_1, Cpp.jr_a1(jt12));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt14 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt13));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt15 = jr_send(jt14, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt16 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt17 = Cpp.jr_getf(jt16, Q_f__UPDATE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt18 = s_JcPreLogUtil_m_jm__put_3(jt15, jthis, jt17);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__runnable);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_getf(jthis, Q_f__RUNNABLE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringMaker, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__stringUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcNullRunnable_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(jt4));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt5));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = Cpp.jr_getf(jt8, Q_f__UPDATE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcNullWaitGameRunnable_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jthis, Z_jm__setUsedRunnable_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcCurrentDisplayableFactory_m_jm__getDisplayable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__displayable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCurrentDisplayableFactory_m_jm__getUsedRunnable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__usedRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCurrentDisplayableFactory_m_jm__setUsedRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__usedRunnable: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__runnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt4, Z_jm__toString_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt6));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = Cpp.jr_getf(jt8, Q_f__COLON__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(jt7, Z_jm__append_1, Cpp.jr_a1(jt9));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = Cpp.jr_getf(jthis, Q_f__stringUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_send(jt11, Z_jm__toString_1, Cpp.jr_a1(v_l__usedRunnable));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt10, Z_jm__append_1, Cpp.jr_a1(jt12));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt14 = jr_send(jt13, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt15 = Cpp.jr_getf(jthis, Q_f__SET__USED__RUNNABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt16 = s_JcPreLogUtil_m_jm__put_3(jt14, jthis, jt15);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__usedRunnable, v_l__usedRunnable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

