// Generated Code Do Not Modify

//@class JcCompoundTransform class
//@sel Z_jinit__JcCompoundTransform_1
//@fld Q_f__logUtil__CompoundTransform
//@fld Q_f__abeClientInformation
fn jsd_JcCompoundTransform() {
    Cpp.jr_sinit(K_JcCompoundTransform, 0);
}
fn jdesc_JcCompoundTransform() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCompoundTransform);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCompoundTransform, "JcCompoundTransform", "views.compound", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbTransformer());
    Cpp.jr_add_slot(d, Q_f__logUtil__CompoundTransform, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abeClientInformation, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCompoundTransform_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCompoundTransform() {
    s_JcCompoundTransform_m_jclinit_0();
}
fn jdisp_JcCompoundTransform(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCompoundTransform_1) { return i_JcCompoundTransform_m_jinit__JcCompoundTransform_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCompoundTransform_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCompoundTransform)) {
        jt1 = s_JcAbTransformer_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcCompoundTransform_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCompoundTransform_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCompoundTransform_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCompoundTransform(), false);
    i_JcCompoundTransform_m_jinit__JcCompoundTransform_1(jt1, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCompoundTransform_m_jinit__JcCompoundTransform_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__objectConfig: Cpp.JV = Cpp.jn();
    var v_l__templateInputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    jt1 = i_JcAbTransformer_m_jinit__JcAbTransformer_1(jthis, v_l__transformInfoInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil__CompoundTransform, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcServiceClientInformationInterfaceFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abeClientInformation, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getURIResolver_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStoreUriResolver_m_jnew_2(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jthis, Z_jm__setURIResolver_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abeClientInformation);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getTransformInfoInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toXmlDoc_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcCompoundContextTransformInfoObjectConfig_m_jnew_3(jt1, jt2, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__objectConfig = jt6;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil__CompoundTransform);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("\nObjectConfig: \n"));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__objectConfig, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt7 = Cpp.jr_getf(jt6, Q_f__CONSTRUCTOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt8 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt7));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__objectConfig, Z_jm__createInputStream_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__templateInputStream = jt1;
    jt1 = jr_send(jthis, Z_jm__setInputStream_1, Cpp.jr_a1(v_l__templateInputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

