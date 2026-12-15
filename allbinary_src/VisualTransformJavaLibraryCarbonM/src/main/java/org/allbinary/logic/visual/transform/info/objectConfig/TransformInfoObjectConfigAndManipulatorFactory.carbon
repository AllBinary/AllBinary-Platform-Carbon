// Generated Code Do Not Modify

//@class JcTransformInfoObjectConfigAndManipulatorFactory class
//@sel Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance____1_3
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance____2_3
//@fld Q_f__logUtil
let X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance: i32 = 0;
fn jsd_JcTransformInfoObjectConfigAndManipulatorFactory() {
    Cpp.jr_sinit(K_JcTransformInfoObjectConfigAndManipulatorFactory, 1);
    Cpp.jr_sset(K_JcTransformInfoObjectConfigAndManipulatorFactory, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoObjectConfigAndManipulatorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectConfigAndManipulatorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectConfigAndManipulatorFactory, "JcTransformInfoObjectConfigAndManipulatorFactory", "org.allbinary.logic.visual.transform.info.objectConfig", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTransformInfoObjectConfigAndManipulatorFactoryBase());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectConfigAndManipulatorFactory() {
    s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoObjectConfigAndManipulatorFactory() -> Cpp.JV {
    return s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoObjectConfigAndManipulatorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0) { return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance____1_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____1_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance_2) { return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance____2_3) { return i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____2_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectConfigAndManipulatorFactory)) {
        jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoObjectConfigAndManipulatorFactory, X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoObjectConfigAndManipulatorFactory, X_JcTransformInfoObjectConfigAndManipulatorFactory_f_instance);
    return jt1;
}
fn s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoObjectConfigAndManipulatorFactory(), false);
    i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTransformInfoObjectConfigAndManipulatorFactoryBase_m_jinit__JcTransformInfoObjectConfigAndManipulatorFactoryBase_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__objectConfigFileAbPath: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getInstance____1_3), Cpp.jr_sel(Z_jm__getInstance____2_3)), "jm_getInstance__1|jm_getInstance__2", "L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcAbPath|L:JcAbeClientInformationInterface,L:JcTransformInfoInterface,L:JcDocument", Cpp.jr_a3(v_l__abeClientInformation, v_l__transformInfoInterface, v_l__objectConfigFileAbPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____1_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__objectConfigFileAbPath: Cpp.JV = a3;
    var v_l__data: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__UNCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt3 = s_JcTransformInfoObjectConfigData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__ENCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt5 = s_JcCryptFileReader_m_jnew_2(jt2, jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__get_1, Cpp.jr_a1(v_l__objectConfigFileAbPath));
        if (Cpp.jxp) { break; }
        v_l__data = jt6;
        jt1 = s_JcDomDocumentHelper_m_jm__create_1(v_l__data);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jthis, Z_jm__getInstance_3, Cpp.jr_a3(v_l__abeClientInformation, v_l__transformInfoInterface, jt1));
        if (Cpp.jxp) { break; }
        return jt2;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__VIEWERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Could Not Load Object Config"), jt2, jt4, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jb1 = not Cpp.jr_jeq(v_l__transformInfoInterface, Cpp.jn());
        if (jb1) {
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt2)));
        }
        if (jb1) {
            jt1 = s_JcGenericStoreTransformInfoObjectConfig_m_jnew_2(v_l__abeClientInformation, v_l__transformInfoInterface);
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = s_JcTransformInfoObjectConfig_m_jnew_1(v_l__transformInfoInterface);
            if (Cpp.jxp) { break; }
            return jt1;
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed To Get Instance: ");
            if (not Cpp.jr_jeq(v_l__transformInfoInterface, Cpp.jn())) {
                jt1 = jr_str(v_l__error);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__error = jt4;
            }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = Cpp.jr_getf(jt5, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jt4, jt6, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance____2_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__document: Cpp.JV = a3;
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringValidationUtil = jt1;
        jb1 = not Cpp.jr_jeq(v_l__transformInfoInterface, Cpp.jn());
        if (jb1) {
            jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getStoreName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = (not (Cpp.jr_tb(jt2)));
        }
        if (jb1) {
            jt1 = s_JcGenericStoreTransformInfoObjectConfig_m_jnew_3(v_l__abeClientInformation, v_l__transformInfoInterface, v_l__document);
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = s_JcTransformInfoObjectConfig_m_jnew_2(v_l__transformInfoInterface, v_l__document);
            if (Cpp.jxp) { break; }
            return jt1;
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__error = Cpp.jr_s("Failed To Get Instance: ");
            if (not Cpp.jr_jeq(v_l__transformInfoInterface, Cpp.jn())) {
                jt1 = jr_str(v_l__error);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt1, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__error = jt4;
            }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORYERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = s_JcTransformInfoObjectConfigAndManipulatorFactory_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jt4, Cpp.jr_s("getInstance(document)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

