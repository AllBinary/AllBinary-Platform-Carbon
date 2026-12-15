// Generated Code Do Not Modify

//@class JcMathData class
//@sel Z_jinit__JcMathData_0
//@fld Q_f__EQUALS
//@fld Q_f__PLUS
//@fld Q_f__GREATER__THAN
//@fld Q_f__MINUS
//@fld Q_f__DIVIDE
//@fld Q_f__MULTIPLY
let X_JcMathData_f_instance: i32 = 0;
fn jsd_JcMathData() {
    Cpp.jr_sinit(K_JcMathData, 1);
    Cpp.jr_sset(K_JcMathData, 0, Cpp.jn());
}
fn jdesc_JcMathData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMathData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMathData, "JcMathData", "org.allbinary.logic.math", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EQUALS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__PLUS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__GREATER__THAN, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MINUS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DIVIDE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__MULTIPLY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMathData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMathData() {
    s_JcMathData_m_jclinit_0();
}
fn jnewi_JcMathData() -> Cpp.JV {
    return s_JcMathData_m_jnew_0();
}
fn jdisp_JcMathData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMathData_0) { return i_JcMathData_m_jinit__JcMathData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMathData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMathData)) {
        jt1 = s_JcMathData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMathData, X_JcMathData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcMathData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMathData, X_JcMathData_f_instance);
    return jt1;
}
fn s_JcMathData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMathData(), false);
    i_JcMathData_m_jinit__JcMathData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMathData_m_jinit__JcMathData_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__commonSeps: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PLUS, Cpp.jr_s("+"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__GREATER__THAN, Cpp.jr_s(">"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonSeps = jt1;
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__EQUALS);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EQUALS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__DASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MINUS, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonSeps, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DIVIDE, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__STAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__MULTIPLY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

