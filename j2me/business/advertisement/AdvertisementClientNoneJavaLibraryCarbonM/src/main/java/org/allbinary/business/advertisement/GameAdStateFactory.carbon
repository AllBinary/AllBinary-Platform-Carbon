// Generated Code Do Not Modify

//@class JcGameAdStateFactory class
//@sel Z_jinit__JcGameAdStateFactory_0
//@sel Z_jm__getCurrentInstance_0
//@sel Z_jm__getInstanceForApp_1
//@sel Z_jm__isEnabled_0
//@fld Q_f__gameAdStateArray
//@fld Q_f__gameAdState
let X_JcGameAdStateFactory_f_instance: i32 = 0;
fn jsd_JcGameAdStateFactory() {
    Cpp.jr_sinit(K_JcGameAdStateFactory, 1);
    Cpp.jr_sset(K_JcGameAdStateFactory, 0, Cpp.jn());
}
fn jdesc_JcGameAdStateFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameAdStateFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameAdStateFactory, "JcGameAdStateFactory", "org.allbinary.business.advertisement", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcGameAdStateFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__gameAdStateArray, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__gameAdState, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGameAdStateFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getCurrentInstance_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForApp_1);
    Cpp.jr_add_sel(d, Z_jm__isEnabled_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameAdStateFactory() {
    s_JcGameAdStateFactory_m_jclinit_0();
}
fn jnewi_JcGameAdStateFactory() -> Cpp.JV {
    return s_JcGameAdStateFactory_m_jnew_0();
}
fn jdisp_JcGameAdStateFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGameAdStateFactory_0) { return i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0(jthis); }
    if (s == Z_jm__getCurrentInstance_0) { return i_JcGameAdStateFactory_m_jm__getCurrentInstance_0(jthis); }
    if (s == Z_jm__getInstanceForApp_1) { return i_JcGameAdStateFactory_m_jm__getInstanceForApp_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isEnabled_0) { return i_JcGameAdStateFactory_m_jm__isEnabled_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameAdStateFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGameAdStateFactory)) {
        jt1 = s_JcGameAdStateFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGameAdStateFactory, X_JcGameAdStateFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGameAdStateFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameAdStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGameAdStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGameAdStateFactory(), false);
    i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameAdStateFactory_m_jinit__JcGameAdStateFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_ab_new();
    jt2 = s_JcAppNameLicensingAdConfiguration_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcGameAdState_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_ab_put(jt1, jt3);
    jt4 = Cpp.jr_ab_array(jt1);
    Cpp.jr_setf(jthis, Q_f__gameAdStateArray, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameAdStateArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameAdState, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGameAdStateFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGameAdStateFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGameAdStateFactory, X_JcGameAdStateFactory_f_instance);
    return jt1;
}
fn i_JcGameAdStateFactory_m_jm__getCurrentInstance_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameAdState);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameAdStateFactory_m_jm__getInstanceForApp_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__softwareInformation: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__gameAdStateArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__gameAdState, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__gameAdStateArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGameAdStateFactory_m_jm__isEnabled_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}

