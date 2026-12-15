// Generated Code Do Not Modify

//@class JcToolFactory class
//@sel Z_jinit__JcToolFactory_0
//@sel Z_jm__setSelectedTool_1
//@sel Z_jm__getSelectedToolFactory_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__selectedTool
//@fld Q_f__tool
//@fld Q_f__SELECTED__LABEL
let X_JcToolFactory_f_instance: i32 = 0;
fn jsd_JcToolFactory() {
    Cpp.jr_sinit(K_JcToolFactory, 1);
    Cpp.jr_sset(K_JcToolFactory, 0, Cpp.jn());
}
fn jdesc_JcToolFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcToolFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcToolFactory, "JcToolFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__selectedTool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__tool, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SELECTED__LABEL, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcToolFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setSelectedTool_1);
    Cpp.jr_add_sel(d, Z_jm__getSelectedToolFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcToolFactory() {
    s_JcToolFactory_m_jclinit_0();
}
fn jnewi_JcToolFactory() -> Cpp.JV {
    return s_JcToolFactory_m_jnew_0();
}
fn jdisp_JcToolFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcToolFactory_0) { return i_JcToolFactory_m_jinit__JcToolFactory_0(jthis); }
    if (s == Z_jm__setSelectedTool_1) { return i_JcToolFactory_m_jm__setSelectedTool_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getSelectedToolFactory_0) { return i_JcToolFactory_m_jm__getSelectedToolFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcToolFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcToolFactory)) {
        jt1 = s_JcToolFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcToolFactory, X_JcToolFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcToolFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcToolFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcToolFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcToolFactory(), false);
    i_JcToolFactory_m_jinit__JcToolFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcToolFactory_m_jinit__JcToolFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__selectedTool, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__tool, Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SELECTED__LABEL, Cpp.jr_s("Selected: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcToolFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcToolFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcToolFactory, X_JcToolFactory_f_instance);
    return jt1;
}
fn i_JcToolFactory_m_jm__setSelectedTool_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__tool: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStatusFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__SELECTED__LABEL);
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_str(v_l__tool);
        if (Cpp.jxp) { break; }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(jt5));
        if (Cpp.jxp) { break; }
        Cpp.jr_setf(jthis, Q_f__tool, v_l__tool);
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("setSelectionTool"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcToolFactory_m_jm__getSelectedToolFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcStatusFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Tool In Use: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__tool);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__setStatus_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__tool);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        jt1 = s_JcGraphicItemFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__tool);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__selectedTool, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("New Tool: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jthis, Q_f__selectedTool);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getSelectedToolFactory")));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__selectedTool);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        return Cpp.jn();
    }
    return Cpp.jn();
}

