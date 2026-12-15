// Generated Code Do Not Modify

//@class JcCommonButtons class
//@sel Z_jinit__JcCommonButtons_0
//@fld Q_f__STANDARD__BUTTON__SIZE
//@fld Q_f__NORMAL__BUTTON
//@fld Q_f__LARGE__BUTTON
let X_JcCommonButtons_f_instance: i32 = 0;
fn jsd_JcCommonButtons() {
    Cpp.jr_sinit(K_JcCommonButtons, 1);
    Cpp.jr_sset(K_JcCommonButtons, 0, Cpp.jn());
}
fn jdesc_JcCommonButtons() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCommonButtons);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCommonButtons, "JcCommonButtons", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__STANDARD__BUTTON__SIZE, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__NORMAL__BUTTON, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LARGE__BUTTON, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCommonButtons_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCommonButtons() {
    s_JcCommonButtons_m_jclinit_0();
}
fn jnewi_JcCommonButtons() -> Cpp.JV {
    return s_JcCommonButtons_m_jnew_0();
}
fn jdisp_JcCommonButtons(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCommonButtons_0) { return i_JcCommonButtons_m_jinit__JcCommonButtons_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCommonButtons_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCommonButtons)) {
        jt1 = s_JcCommonButtons_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCommonButtons, X_JcCommonButtons_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCommonButtons_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonButtons_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCommonButtons, X_JcCommonButtons_f_instance);
    return jt1;
}
fn s_JcCommonButtons_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCommonButtons_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCommonButtons_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCommonButtons(), false);
    i_JcCommonButtons_m_jinit__JcCommonButtons_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCommonButtons_m_jinit__JcCommonButtons_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__commonButtonSize: Cpp.JV = Cpp.jn();
    var v_l__totalColumns: Cpp.JV = Cpp.jn();
    var v_l__totalRows: Cpp.JV = Cpp.jn();
    var v_l__max: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    v_l__commonButtonSize = Cpp.jI(128);
    while (true) {
        jb1 = Cpp.jr_gt(v_l__commonButtonSize, Cpp.jI(64));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastWidth_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_i(jt1, v_l__commonButtonSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalColumns = jt2;
        jt1 = jr_send(v_l__displayInfo, Z_jm__getLastHeight_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_op_div_i(jt1, v_l__commonButtonSize);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__totalRows = jt2;
        v_l__max = v_l__totalColumns;
        jb1 = Cpp.jr_gt(v_l__totalRows, v_l__max);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__max = v_l__totalRows;
        }
        jb1 = Cpp.jr_gt(v_l__max, Cpp.jI(9));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            break;
        }
        jt1 = Cpp.jr_op_shr_i(v_l__commonButtonSize, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonButtonSize = jt1;
    }
    Cpp.jr_setf(jthis, Q_f__STANDARD__BUTTON__SIZE, v_l__commonButtonSize);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = s_JcRectangle_m_jnew_3(jt2, jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NORMAL__BUTTON, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPointFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__ZERO__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_op_shl_i(jt3, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jthis, Q_f__STANDARD__BUTTON__SIZE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = Cpp.jr_op_shl_i(jt5, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = s_JcRectangle_m_jnew_3(jt2, jt4, jt6);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LARGE__BUTTON, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

