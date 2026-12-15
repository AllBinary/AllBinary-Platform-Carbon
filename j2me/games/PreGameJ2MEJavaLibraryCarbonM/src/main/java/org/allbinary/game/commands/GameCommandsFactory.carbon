// Generated Code Do Not Modify

//@class JcGameCommandsFactory class
//@sel Z_jinit__JcGameCommandsFactory_0
//@fld Q_f__TOGGLE__FULLSCREEN
//@fld Q_f__TOGGLE__KEYBOARD
//@fld Q_f__SET__MENU__DISPLAYABLE
//@fld Q_f__APPLICATION__UPDATE
//@fld Q_f__DISPLAY__ABOUT
//@fld Q_f__OPEN__WEB__URL
//@fld Q_f__CLOSE__OPTIONS
//@fld Q_f__DISPLAY__OPTIONS
//@fld Q_f__START__TRACE
//@fld Q_f__STOP__TRACE
//@fld Q_f__DEFAULT__OPTIONS
//@fld Q_f__SHOW__GAME__CANVAS
//@fld Q_f__CLOSE__AND__SHOW__GAME__CANVAS
//@fld Q_f__QUIT__COMMAND
//@fld Q_f__RESTART__COMMAND
//@fld Q_f__DISPLAY__SAVE__FORM
//@fld Q_f__SAVE
//@fld Q_f__DISPLAY__LOAD__FORM
//@fld Q_f__LOAD__FILE
//@fld Q_f__DELETE__FILE
//@fld Q_f__EXIT__COMMAND
//@fld Q_f__EXIT__WITHOUT__PROGRESS__COMMAND
//@fld Q_f__START__COMMAND
//@fld Q_f__CONTINUE__COMMAND
//@fld Q_f__SELECT__COMMAND
//@fld Q_f__FEATURE__UPDATE
//@fld Q_f__BUY__COMMAND
let X_JcGameCommandsFactory_f_instance: i32 = 0;
fn jsd_JcGameCommandsFactory() {
    Cpp.jr_sinit(K_JcGameCommandsFactory, 1);
    Cpp.jr_sset(K_JcGameCommandsFactory, 0, Cpp.jn());
}
fn jdesc_JcGameCommandsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameCommandsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameCommandsFactory, "JcGameCommandsFactory", "org.allbinary.game.commands", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__TOGGLE__FULLSCREEN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TOGGLE__KEYBOARD, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__MENU__DISPLAYABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__APPLICATION__UPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISPLAY__ABOUT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__OPEN__WEB__URL, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSE__OPTIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISPLAY__OPTIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__TRACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__STOP__TRACE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT__OPTIONS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SHOW__GAME__CANVAS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CLOSE__AND__SHOW__GAME__CANVAS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__QUIT__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESTART__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISPLAY__SAVE__FORM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SAVE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DISPLAY__LOAD__FORM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__FILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DELETE__FILE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXIT__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__START__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__CONTINUE__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELECT__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FEATURE__UPDATE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__BUY__COMMAND, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameCommandsFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameCommandsFactory() {
    s_JcGameCommandsFactory_m_jclinit_0();
}
fn jnewi_JcGameCommandsFactory() -> Cpp.JV {
    return s_JcGameCommandsFactory_m_jnew_0();
}
fn jdisp_JcGameCommandsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameCommandsFactory_0) { return i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameCommandsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameCommandsFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameCommandsFactory, X_JcGameCommandsFactory_f_instance, jt2);
    }
    return Cpp.jn();
}
fn s_JcGameCommandsFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcGameCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameCommandsFactory, X_JcGameCommandsFactory_f_instance);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcGameCommandsFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameCommandsFactory, X_JcGameCommandsFactory_f_instance, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcGameCommandsFactory, X_JcGameCommandsFactory_f_instance);
    return jt1;
}
fn s_JcGameCommandsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameCommandsFactory(), false);
    i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCommandsFactory_m_jinit__JcGameCommandsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Toggle FullScreen"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOGGLE__FULLSCREEN, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Keyboard"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TOGGLE__KEYBOARD, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Set Menu Displayable"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__MENU__DISPLAYABLE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__UPDATE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt6 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__APPLICATION__UPDATE, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ABOUT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt6 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISPLAY__ABOUT, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Open Web URL"), jt2, jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__OPEN__WEB__URL, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Back"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSE__OPTIONS, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCanvasStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__OPTIONS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt6 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISPLAY__OPTIONS, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Start Trace"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__TRACE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Stop Trace"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__STOP__TRACE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Default"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT__OPTIONS, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Back to Game"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SHOW__GAME__CANVAS, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Back"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CLOSE__AND__SHOW__GAME__CANVAS, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_STOP);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Quit"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__QUIT__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Restart"), jt2, jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESTART__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Save To"), jt2, jt3, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISPLAY__SAVE__FORM, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Save"), jt2, jt3, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SAVE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Load"), jt2, jt3, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DISPLAY__LOAD__FORM, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Load File"), jt2, jt3, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__FILE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Delete File"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DELETE__FILE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_EXIT);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Exit"), jt2, jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXIT__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_EXIT);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Exit Without Progress"), jt2, jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt6 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__START__COMMAND, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Continue"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__CONTINUE__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Select"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELECT__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Feature Update"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FEATURE__UPDATE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("BUY"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__BUY__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

