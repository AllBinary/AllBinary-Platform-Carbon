// Generated Code Do Not Modify

//@class JcImageActionScriptOutputProcessor class
//@sel Z_jinit__JcImageActionScriptOutputProcessor_0
//@fld Q_f__logUtil
fn jsd_JcImageActionScriptOutputProcessor() {
    Cpp.jr_sinit(K_JcImageActionScriptOutputProcessor, 0);
}
fn jdesc_JcImageActionScriptOutputProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageActionScriptOutputProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageActionScriptOutputProcessor, "JcImageActionScriptOutputProcessor", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcImageActionScriptOutputProcessor_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageActionScriptOutputProcessor() {
    s_JcImageActionScriptOutputProcessor_m_jclinit_0();
}
fn jnewi_JcImageActionScriptOutputProcessor() -> Cpp.JV {
    return s_JcImageActionScriptOutputProcessor_m_jnew_0();
}
fn jdisp_JcImageActionScriptOutputProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageActionScriptOutputProcessor_0) { return i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageActionScriptOutputProcessor_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageActionScriptOutputProcessor)) {
    }
    return Cpp.jn();
}
fn s_JcImageActionScriptOutputProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageActionScriptOutputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageActionScriptOutputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageActionScriptOutputProcessor(), false);
    i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutputProcessor_m_jinit__JcImageActionScriptOutputProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcImageActionScriptOutputProcessor_m_jm__process_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__imageActionScriptOutputInterface: Cpp.JV = a1;
    var v_l__frame: Cpp.JV = a2;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__imageTypes: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__imageType: Cpp.JV = Cpp.jn();
    var v_l__imageIOInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    s_JcImageActionScriptOutputProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonStrings = jt1;
    jt1 = jr_str(Cpp.jr_s("Start - Processing at: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__imageActionScriptOutputInterface, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__PROCESS);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt4, Cpp.jr_s("ImageActionScriptOutputProcessor"), jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__imageActionScriptOutputInterface, Z_jm__getImageTypes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__imageTypes = jt1;
    jt1 = jr_send(v_l__imageTypes, Z_jm__getVector_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__vector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageType = jt1;
        jt1 = s_JcInputImageIOInterfaceFactory_m_jm__getInstance_1(v_l__imageType);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__imageIOInterface = jt1;
        jt1 = jr_send(v_l__imageIOInterface, Z_jm__save_1, Cpp.jr_a1(v_l__frame));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

