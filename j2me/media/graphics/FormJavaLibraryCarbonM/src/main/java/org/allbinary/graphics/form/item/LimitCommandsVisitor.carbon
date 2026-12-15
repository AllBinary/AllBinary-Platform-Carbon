// Generated Code Do Not Modify

//@class JcLimitCommandsVisitor class
//@sel Z_jinit__JcLimitCommandsVisitor_0
//@sel Z_jm__visit_1
//@fld Q_f__isNotSmallDisplay
fn jsd_JcLimitCommandsVisitor() {
    Cpp.jr_sinit(K_JcLimitCommandsVisitor, 0);
}
fn jdesc_JcLimitCommandsVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcLimitCommandsVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcLimitCommandsVisitor, "JcLimitCommandsVisitor", "org.allbinary.graphics.form.item", "class", true);
    Cpp.jr_set_super(d, jdesc_JcVisitor());
    Cpp.jr_add_slot(d, Q_f__isNotSmallDisplay, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcLimitCommandsVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcLimitCommandsVisitor() {
    s_JcLimitCommandsVisitor_m_jclinit_0();
}
fn jnewi_JcLimitCommandsVisitor() -> Cpp.JV {
    return s_JcLimitCommandsVisitor_m_jnew_0();
}
fn jdisp_JcLimitCommandsVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcLimitCommandsVisitor_0) { return i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0(jthis); }
    if (s == Z_jm__visit_1) { return i_JcLimitCommandsVisitor_m_jm__visit_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcLimitCommandsVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcLimitCommandsVisitor)) {
        jt1 = s_JcVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcLimitCommandsVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcLimitCommandsVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcLimitCommandsVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcLimitCommandsVisitor(), false);
    i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcLimitCommandsVisitor_m_jinit__JcLimitCommandsVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false; var jb4: bool = false; var jb5: bool = false;
    jt1 = i_JcVisitor_m_jinit__JcVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    jt1 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb2 = Cpp.jr_tb(jt1);
    if (jb2) {
        jt2 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcScreenInfo_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__SMALL__WIDTH);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_gt(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = jb1;
    }
    jb5 = jb2;
    if (not jb5) {
        jt5 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb4 = (not (Cpp.jr_tb(jt5)));
        if (jb4) {
            jt6 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt7 = s_JcScreenInfo_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt8 = Cpp.jr_getf(jt7, Q_f__SMALL__HEIGHT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb3 = Cpp.jr_gt(jt6, jt8);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb4 = jb3;
        }
        jb5 = jb4;
    }
    Cpp.jr_setf(jthis, Q_f__isNotSmallDisplay, Cpp.jB(jb5));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcLimitCommandsVisitor_m_jm__visit_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__command: Cpp.JV = Cpp.jn();
    var v_l__booleanFactory: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    v_l__command = v_l__anyType;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__booleanFactory = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__isNotSmallDisplay);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_tb(jt1);
    if (not jb1) {
        jt2 = jr_send(v_l__command, Z_jm__getPriority_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt2, Cpp.jI(1));
    }
    jb2 = jb1;
    if (not jb2) {
        jt3 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__EXIT__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_jeq(v_l__command, jt4);
    }
    jb3 = jb2;
    if (not jb3) {
        jt5 = s_JcGameCommandsFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jt5, Q_f__EXIT__WITHOUT__PROGRESS__COMMAND);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb3 = Cpp.jr_jeq(v_l__command, jt6);
    }
    if (jb3) {
        jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__TRUE);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_getf(v_l__booleanFactory, Q_f__FALSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return Cpp.jn();
}

