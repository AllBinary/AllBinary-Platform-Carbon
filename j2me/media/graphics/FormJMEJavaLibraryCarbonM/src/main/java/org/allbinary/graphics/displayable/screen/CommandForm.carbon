// Generated Code Do Not Modify

//@class JcCommandForm class
//@sel Z_jinit__JcCommandForm_4
//@sel Z_jm__initCommands_1
//@sel Z_jm__open_0
//@sel Z_jm__close_0
//@sel Z_jm__update_0
//@sel Z_jm__getSourceId_0
//@sel Z_jm__addCommand_1
//@sel Z_jm__removeAllCommands_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__repaintProcessor
//@fld Q_f__commandStack
let X_JcCommandForm_f_NULL__COMMAND__FORM: i32 = 0;
fn jsd_JcCommandForm() {
    Cpp.jr_sinit(K_JcCommandForm, 1);
    Cpp.jr_sset(K_JcCommandForm, 0, Cpp.jn());
}
fn jdesc_JcCommandForm() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommandForm);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommandForm, "JcCommandForm", "org.allbinary.graphics.displayable.screen", "class", false);
    Cpp.jr_set_super(d, jdesc_JcForm());
    Cpp.jr_add_interface_name(d, "JcMyCommandInterface");
    Cpp.jr_add_interface_name(d, "JcMenuListener");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__repaintProcessor, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commandStack, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommandForm_4);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__open_0);
    Cpp.jr_add_sel(d, Z_jm__close_0);
    Cpp.jr_add_sel(d, Z_jm__update_0);
    Cpp.jr_add_sel(d, Z_jm__getSourceId_0);
    Cpp.jr_add_sel(d, Z_jm__addCommand_1);
    Cpp.jr_add_sel(d, Z_jm__removeAllCommands_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommandForm() {
    s_JcCommandForm_m_jclinit_0();
}
fn jdisp_JcCommandForm(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommandForm_4) { return i_JcCommandForm_m_jinit__JcCommandForm_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__initCommands_1) { return i_JcCommandForm_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__open_0) { return i_JcCommandForm_m_jm__open_0(jthis); }
    if (s == Z_jm__close_0) { return i_JcCommandForm_m_jm__close_0(jthis); }
    if (s == Z_jm__update_0) { return i_JcCommandForm_m_jm__update_0(jthis); }
    if (s == Z_jm__getSourceId_0) { return i_JcCommandForm_m_jm__getSourceId_0(jthis); }
    if (s == Z_jm__addCommand_1) { return i_JcCommandForm_m_jm__addCommand_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeAllCommands_0) { return i_JcCommandForm_m_jm__removeAllCommands_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommandForm_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommandForm)) {
        jt1 = s_JcForm_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommandForm, X_JcCommandForm_f_NULL__COMMAND__FORM, jt2);
    }
    return Cpp.jn();
}
fn s_JcCommandForm_m_jm__getNullCommandForm_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    s_JcCommandForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCommandForm, X_JcCommandForm_f_NULL__COMMAND__FORM);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jss_JcNullCommandListener();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcNullCommandListener, X_JcNullCommandListener_f_NULL__COMMAND__LISTENER);
        jt2 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(jt4, Q_f__BLACK);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = s_JcBasicColorFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__WHITE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = s_JcCommandForm_m_jnew_4(jt1, jt3, jt5, jt7);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommandForm, X_JcCommandForm_f_NULL__COMMAND__FORM, jt8);
    }
    jt1 = Cpp.jr_sget(K_JcCommandForm, X_JcCommandForm_f_NULL__COMMAND__FORM);
    return jt1;
}
fn s_JcCommandForm_m_jnew_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__formTitle: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var jt1: Cpp.JV;
    s_JcCommandForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommandForm_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommandForm(), false);
    i_JcCommandForm_m_jinit__JcCommandForm_4(jt1, v_l__commandListener, v_l__formTitle, v_l__backgrounBasicColor, v_l__foregroundBasicColor);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommandForm_m_jinit__JcCommandForm_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__commandListener: Cpp.JV = a1;
    var v_l__formTitle: Cpp.JV = a2;
    var v_l__backgrounBasicColor: Cpp.JV = a3;
    var v_l__foregroundBasicColor: Cpp.JV = a4;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JcForm_m_jinit__JcForm_1(jthis, v_l__formTitle);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcScreenRepaintProcessorFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__create_1, Cpp.jr_a1(jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__repaintProcessor, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createStack_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commandStack, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__repaintProcessor);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandForm_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcCommandForm_m_jm__open_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("open")));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandForm_m_jm__close_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__CLOSE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandForm_m_jm__update_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__repaintProcessor);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__process_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandForm_m_jm__getSourceId_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jI(0);
}
fn i_JcCommandForm_m_jm__addCommand_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__command: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__push_1, Cpp.jr_a1(v_l__command));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_supsend(jthis, jdesc_JcForm(), Z_jm__addCommand_1, Cpp.jr_a1(v_l__command));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCommandForm_m_jm__removeAllCommands_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt2;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__commandStack);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__pop_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_supsend(jthis, jdesc_JcForm(), Z_jm__removeCommand_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

