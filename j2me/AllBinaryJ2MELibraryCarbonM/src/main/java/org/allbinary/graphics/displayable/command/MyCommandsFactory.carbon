// Generated Code Do Not Modify

//@class JcMyCommandsFactory class
//@sel Z_jinit__JcMyCommandsFactory_0
//@fld Q_f__NO__COMMAND
//@fld Q_f__GAUGE__CHANGE
//@fld Q_f__SET__DISPLAYABLE
//@fld Q_f__PAUSE__COMMAND
//@fld Q_f__RESUME__COMMAND
let X_JcMyCommandsFactory_f_instance: i32 = 0;
fn jsd_JcMyCommandsFactory() {
    Cpp.jr_sinit(K_JcMyCommandsFactory, 1);
    Cpp.jr_sset(K_JcMyCommandsFactory, 0, Cpp.jn());
}
fn jdesc_JcMyCommandsFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMyCommandsFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMyCommandsFactory, "JcMyCommandsFactory", "org.allbinary.graphics.displayable.command", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__NO__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GAUGE__CHANGE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SET__DISPLAYABLE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PAUSE__COMMAND, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESUME__COMMAND, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMyCommandsFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMyCommandsFactory() {
    s_JcMyCommandsFactory_m_jclinit_0();
}
fn jnewi_JcMyCommandsFactory() -> Cpp.JV {
    return s_JcMyCommandsFactory_m_jnew_0();
}
fn jdisp_JcMyCommandsFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMyCommandsFactory_0) { return i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMyCommandsFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMyCommandsFactory)) {
        jt1 = s_JcMyCommandsFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMyCommandsFactory, X_JcMyCommandsFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMyCommandsFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMyCommandsFactory, X_JcMyCommandsFactory_f_instance);
    return jt1;
}
fn s_JcMyCommandsFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMyCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMyCommandsFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMyCommandsFactory(), false);
    i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMyCommandsFactory_m_jinit__JcMyCommandsFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jt3, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_neg(Cpp.jI(1), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcCommand_m_jnew_4(jt2, jt4, jt5, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NO__COMMAND, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_ITEM);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("GAUGE_CHANGE"), jt2, jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GAUGE__CHANGE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Display"), jt2, jt3, Cpp.jI(2));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SET__DISPLAYABLE, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Pause"), jt2, jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAUSE__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcCommand();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_sget(K_JcCommand, X_JcCommand_f_SCREEN);
    jt4 = s_JcCommand_m_jnew_4(Cpp.jr_s("Resume"), jt2, jt3, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESUME__COMMAND, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

