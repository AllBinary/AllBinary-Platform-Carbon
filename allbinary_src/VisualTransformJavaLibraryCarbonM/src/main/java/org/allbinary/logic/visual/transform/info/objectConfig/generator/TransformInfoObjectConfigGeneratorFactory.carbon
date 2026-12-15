// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigGeneratorFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0
//@sel Z_jm__getInstance_1
//@fld Q_f__logUtil
let X_JcTransformInfoObjectConfigGeneratorFactory_f_instance: i32 = 0;
fn jsd_JcTransformInfoObjectConfigGeneratorFactory() {
    Cpp.jr_sinit(K_JcTransformInfoObjectConfigGeneratorFactory, 1);
    Cpp.jr_sset(K_JcTransformInfoObjectConfigGeneratorFactory, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoObjectConfigGeneratorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectConfigGeneratorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectConfigGeneratorFactory, "JcTransformInfoObjectConfigGeneratorFactory", "org.allbinary.logic.visual.transform.info.objectConfig.generator", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTransformInfoObjectConfigGeneratorFactoryInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectConfigGeneratorFactory() {
    s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoObjectConfigGeneratorFactory() -> Cpp.JV {
    return s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoObjectConfigGeneratorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoObjectConfigGeneratorFactory_0) { return i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectConfigGeneratorFactory)) {
        jt1 = s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoObjectConfigGeneratorFactory, X_JcTransformInfoObjectConfigGeneratorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoObjectConfigGeneratorFactory, X_JcTransformInfoObjectConfigGeneratorFactory_f_instance);
    return jt1;
}
fn s_JcTransformInfoObjectConfigGeneratorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoObjectConfigGeneratorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoObjectConfigGeneratorFactory(), false);
    i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigGeneratorFactory_m_jinit__JcTransformInfoObjectConfigGeneratorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigGeneratorFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoInterface: Cpp.JV = a1;
    var v_l__type: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectConfigInterface_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getOutputTypeName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__type = jt2;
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
        jt1 = s_JcCommonStrings_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__commonStrings = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("Generating Instance for type: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__type);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, jt5));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jb1 = Cpp.jr_jeq(v_l__type, Cpp.jn());
    if (not jb1) {
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__RESPONSE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__type, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(jt3, Cpp.jI(0));
    }
    jb2 = jb1;
    if (not jb2) {
        jt4 = jr_send(v_l__transformInfoInterface, Z_jm__isChild_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb2 = Cpp.jr_tb(jt4);
    }
    if (jb2) {
        jt1 = s_JcBasicGenerator_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcInputOutputTypeData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__FILE);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__type, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = s_JcStoreFileGenerator_m_jnew_1(v_l__transformInfoInterface);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such TransformInfoObjectConfigGenerator Type"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}

