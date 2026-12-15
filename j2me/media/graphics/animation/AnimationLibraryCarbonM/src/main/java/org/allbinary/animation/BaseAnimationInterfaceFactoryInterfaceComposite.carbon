// Generated Code Do Not Modify

//@class JcBaseAnimationInterfaceFactoryInterfaceComposite class
//@sel Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1
//@sel Z_jm__getInstance_1
//@sel Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0
//@sel Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1
//@sel Z_jm__setInitialScale_1
//@fld Q_f__basicAnimationInterfaceFactoryInterfaceArray
fn jsd_JcBaseAnimationInterfaceFactoryInterfaceComposite() {
    Cpp.jr_sinit(K_JcBaseAnimationInterfaceFactoryInterfaceComposite, 0);
}
fn jdesc_JcBaseAnimationInterfaceFactoryInterfaceComposite() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBaseAnimationInterfaceFactoryInterfaceComposite);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBaseAnimationInterfaceFactoryInterfaceComposite, "JcBaseAnimationInterfaceFactoryInterfaceComposite", "org.allbinary.animation", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAnimationInterfaceFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__basicAnimationInterfaceFactoryInterfaceArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0);
    Cpp.jr_add_sel(d, Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1);
    Cpp.jr_add_sel(d, Z_jm__setInitialScale_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBaseAnimationInterfaceFactoryInterfaceComposite() {
    s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
}
fn jdisp_JcBaseAnimationInterfaceFactoryInterfaceComposite(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1) { return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_1) { return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0) { return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(jthis); }
    if (s == Z_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1) { return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setInitialScale_1) { return i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcBaseAnimationInterfaceFactoryInterfaceComposite)) {
    }
    return Cpp.jn();
}
fn s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBaseAnimationInterfaceFactoryInterfaceComposite(), false);
    i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1(jt1, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jinit__JcBaseAnimationInterfaceFactoryInterfaceComposite_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__instanceId: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcNullAnimationFactory_m_jm__getFactoryInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getInstance_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__getBasicAnimationInterfaceFactoryInterfaceArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setBasicAnimationInterfaceFactoryInterfaceArray_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__basicAnimationInterfaceFactoryInterfaceArray: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__basicAnimationInterfaceFactoryInterfaceArray, v_l__basicAnimationInterfaceFactoryInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBaseAnimationInterfaceFactoryInterfaceComposite_m_jm__setInitialScale_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__scaleProperties: Cpp.JV = a1;
    return Cpp.jn();
}

