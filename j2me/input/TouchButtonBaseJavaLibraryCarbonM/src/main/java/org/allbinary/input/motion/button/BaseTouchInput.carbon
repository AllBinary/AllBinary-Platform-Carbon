// Generated Code Do Not Modify

//@class JcBaseTouchInput class
//@sel Z_jinit__JcBaseTouchInput_0
//@sel Z_jm__getList_0
//@sel Z_jm__toString_0
//@fld Q_f__commonStrings
//@fld Q_f__basicArrayListUtil
fn jsd_JcBaseTouchInput() {
    Cpp.jr_sinit(K_JcBaseTouchInput, 0);
}
fn jdesc_JcBaseTouchInput() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseTouchInput);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseTouchInput, "JcBaseTouchInput", "org.allbinary.input.motion.button", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__basicArrayListUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseTouchInput_0);
    Cpp.jr_add_sel(d, Z_jm__getList_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseTouchInput() {
    s_JcBaseTouchInput_m_jclinit_0();
}
fn jnewi_JcBaseTouchInput() -> Cpp.JV {
    return s_JcBaseTouchInput_m_jnew_0();
}
fn jdisp_JcBaseTouchInput(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseTouchInput_0) { return i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis); }
    if (s == Z_jm__getList_0) { return i_JcBaseTouchInput_m_jm__getList_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcBaseTouchInput_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseTouchInput_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseTouchInput)) {
    }
    return Cpp.jn();
}
fn s_JcBaseTouchInput_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBaseTouchInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseTouchInput_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseTouchInput(), false);
    i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseTouchInput_m_jinit__JcBaseTouchInput_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicArrayListUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseTouchInput_m_jm__getList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicArrayListUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBaseTouchInput_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

