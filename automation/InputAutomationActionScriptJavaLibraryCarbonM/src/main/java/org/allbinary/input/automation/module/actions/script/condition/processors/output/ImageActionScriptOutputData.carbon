// Generated Code Do Not Modify

//@class JcImageActionScriptOutputData class
//@sel Z_jinit__JcImageActionScriptOutputData_0
let X_JcImageActionScriptOutputData_f_NAME: i32 = 0;
let X_JcImageActionScriptOutputData_f_SAVE: i32 = 1;
let X_JcImageActionScriptOutputData_f_DISPLAY: i32 = 2;
let X_JcImageActionScriptOutputData_f_TYPE: i32 = 3;
let X_JcImageActionScriptOutputData_f_TYPES: i32 = 4;
fn jsd_JcImageActionScriptOutputData() {
    Cpp.jr_sinit(K_JcImageActionScriptOutputData, 5);
    Cpp.jr_sset(K_JcImageActionScriptOutputData, 0, Cpp.jn());
    Cpp.jr_sset(K_JcImageActionScriptOutputData, 1, Cpp.jn());
    Cpp.jr_sset(K_JcImageActionScriptOutputData, 2, Cpp.jn());
    Cpp.jr_sset(K_JcImageActionScriptOutputData, 3, Cpp.jn());
    Cpp.jr_sset(K_JcImageActionScriptOutputData, 4, Cpp.jn());
}
fn jdesc_JcImageActionScriptOutputData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcImageActionScriptOutputData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcImageActionScriptOutputData, "JcImageActionScriptOutputData", "org.allbinary.input.automation.module.actions.script.condition.processors.output", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcImageActionScriptOutputData_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcImageActionScriptOutputData() {
    s_JcImageActionScriptOutputData_m_jclinit_0();
}
fn jnewi_JcImageActionScriptOutputData() -> Cpp.JV {
    return s_JcImageActionScriptOutputData_m_jnew_0();
}
fn jdisp_JcImageActionScriptOutputData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcImageActionScriptOutputData_0) { return i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcImageActionScriptOutputData_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcImageActionScriptOutputData)) {
        Cpp.jr_sset(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_NAME, Cpp.jr_s("IMAGE_ACTION_OUTPUT_NAME"));
        Cpp.jr_sset(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_SAVE, Cpp.jr_s("SAVE_IMAGE_ACTION_OUTPUT_NAME"));
        Cpp.jr_sset(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_DISPLAY, Cpp.jr_s("DISPLAY_IMAGE_ACTION_OUTPUT_NAME"));
        Cpp.jr_sset(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_TYPE, Cpp.jr_s("TYPE_IMAGE_ACTION_OUTPUT_NAME"));
        Cpp.jr_sset(K_JcImageActionScriptOutputData, X_JcImageActionScriptOutputData_f_TYPES, Cpp.jr_s("TYPES_IMAGE_ACTION_OUTPUT_NAME"));
    }
    return Cpp.jn();
}
fn s_JcImageActionScriptOutputData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcImageActionScriptOutputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcImageActionScriptOutputData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcImageActionScriptOutputData(), false);
    i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcImageActionScriptOutputData_m_jinit__JcImageActionScriptOutputData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

