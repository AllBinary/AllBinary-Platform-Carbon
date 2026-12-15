// Generated Code Do Not Modify

//@class JcValidatorBase class
//@sel Z_jinit__JcValidatorBase_0
//@sel Z_jm__isValid_0
//@sel Z_jm__validationInfo_0
//@sel Z_jm__toHashtable_0
//@sel Z_jm__toList_0
let X_JcValidatorBase_f_instance: i32 = 0;
fn jsd_JcValidatorBase() {
    Cpp.jr_sinit(K_JcValidatorBase, 1);
    Cpp.jr_sset(K_JcValidatorBase, 0, Cpp.jn());
}
fn jdesc_JcValidatorBase() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcValidatorBase);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcValidatorBase, "JcValidatorBase", "org.allbinary.logic.control.validate", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcValidatorBaseInterface");
    Cpp.jr_add_sel(d, Z_jinit__JcValidatorBase_0);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__validationInfo_0);
    Cpp.jr_add_sel(d, Z_jm__toHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__toList_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcValidatorBase() {
    s_JcValidatorBase_m_jclinit_0();
}
fn jnewi_JcValidatorBase() -> Cpp.JV {
    return s_JcValidatorBase_m_jnew_0();
}
fn jdisp_JcValidatorBase(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcValidatorBase_0) { return i_JcValidatorBase_m_jinit__JcValidatorBase_0(jthis); }
    if (s == Z_jm__isValid_0) { return i_JcValidatorBase_m_jm__isValid_0(jthis); }
    if (s == Z_jm__validationInfo_0) { return i_JcValidatorBase_m_jm__validationInfo_0(jthis); }
    if (s == Z_jm__toHashtable_0) { return i_JcValidatorBase_m_jm__toHashtable_0(jthis); }
    if (s == Z_jm__toList_0) { return i_JcValidatorBase_m_jm__toList_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcValidatorBase_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcValidatorBase)) {
        jt1 = s_JcValidatorBase_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcValidatorBase, X_JcValidatorBase_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcValidatorBase_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcValidatorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcValidatorBase, X_JcValidatorBase_f_instance);
    return jt1;
}
fn s_JcValidatorBase_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcValidatorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcValidatorBase_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcValidatorBase(), false);
    i_JcValidatorBase_m_jinit__JcValidatorBase_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcValidatorBase_m_jinit__JcValidatorBase_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcValidatorBase_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBooleanFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__TRUE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcValidatorBase_m_jm__validationInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcValidatorBase_m_jm__toHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__TABLE);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcValidatorBase_m_jm__toList_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcBasicArrayListUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getImmutableInstance_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

