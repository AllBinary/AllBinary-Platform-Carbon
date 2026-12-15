// Generated Code Do Not Modify

//@class JcFormTypeFactory class
//@sel Z_jinit__JcFormTypeFactory_0
//@sel Z_jm__getFormType_0
//@fld Q_f__UNK
//@fld Q_f__NULL__FORM__TYPE
//@fld Q_f__TEMP__HORIZONTAL__FORM
//@fld Q_f__HORIZONTAL__FORM
//@fld Q_f__VERTICAL__CENTER__FORM
let X_JcFormTypeFactory_f_instance: i32 = 0;
fn jsd_JcFormTypeFactory() {
    Cpp.jr_sinit(K_JcFormTypeFactory, 1);
    Cpp.jr_sset(K_JcFormTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcFormTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFormTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFormTypeFactory, "JcFormTypeFactory", "org.allbinary.graphics.form", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__UNK, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NULL__FORM__TYPE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__TEMP__HORIZONTAL__FORM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HORIZONTAL__FORM, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__VERTICAL__CENTER__FORM, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcFormTypeFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getFormType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFormTypeFactory() {
    s_JcFormTypeFactory_m_jclinit_0();
}
fn jnewi_JcFormTypeFactory() -> Cpp.JV {
    return s_JcFormTypeFactory_m_jnew_0();
}
fn jdisp_JcFormTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFormTypeFactory_0) { return i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0(jthis); }
    if (s == Z_jm__getFormType_0) { return i_JcFormTypeFactory_m_jm__getFormType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcFormTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFormTypeFactory)) {
        jt1 = s_JcFormTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFormTypeFactory, X_JcFormTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFormTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFormTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFormTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFormTypeFactory(), false);
    i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFormTypeFactory_m_jinit__JcFormTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__UNK, Cpp.jr_s("Unknown FormType"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NULL__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcFormType_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NULL__FORM__TYPE, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFormType_m_jnew_1(Cpp.jr_s("TempHorizontal"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEMP__HORIZONTAL__FORM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFormType_m_jnew_1(Cpp.jr_s("Horizontal"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HORIZONTAL__FORM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFormType_m_jnew_1(Cpp.jr_s("Vertical"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__VERTICAL__CENTER__FORM, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFormTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFormTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFormTypeFactory, X_JcFormTypeFactory_f_instance);
    return jt1;
}
fn i_JcFormTypeFactory_m_jm__getFormType_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__displayInfo: Cpp.JV = Cpp.jn();
    var v_l__formType: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcDisplayInfoSingleton_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__displayInfo = jt1;
    v_l__formType = Cpp.jn();
    jt1 = jr_send(v_l__displayInfo, Z_jm__isPortrait_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__VERTICAL__CENTER__FORM);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__formType = jt1;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__HORIZONTAL__FORM);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__formType = jt1;
    }
    return v_l__formType;
}

