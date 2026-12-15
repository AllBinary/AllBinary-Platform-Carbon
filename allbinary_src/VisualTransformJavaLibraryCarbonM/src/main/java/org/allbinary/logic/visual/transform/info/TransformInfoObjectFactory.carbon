// Generated Code Do Not Modify

//@class JcTransformInfoObjectFactory class
//@sel Z_jinit__JcTransformInfoObjectFactory_0
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let X_JcTransformInfoObjectFactory_f_instance: i32 = 0;
fn jsd_JcTransformInfoObjectFactory() {
    Cpp.jr_sinit(K_JcTransformInfoObjectFactory, 1);
    Cpp.jr_sset(K_JcTransformInfoObjectFactory, 0, Cpp.jn());
}
fn jdesc_JcTransformInfoObjectFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoObjectFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoObjectFactory, "JcTransformInfoObjectFactory", "org.allbinary.logic.visual.transform.info", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoObjectFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoObjectFactory() {
    s_JcTransformInfoObjectFactory_m_jclinit_0();
}
fn jnewi_JcTransformInfoObjectFactory() -> Cpp.JV {
    return s_JcTransformInfoObjectFactory_m_jnew_0();
}
fn jdisp_JcTransformInfoObjectFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoObjectFactory_0) { return i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcTransformInfoObjectFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoObjectFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoObjectFactory)) {
        jt1 = s_JcTransformInfoObjectFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcTransformInfoObjectFactory, X_JcTransformInfoObjectFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcTransformInfoObjectFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcTransformInfoObjectFactory, X_JcTransformInfoObjectFactory_f_instance);
    return jt1;
}
fn s_JcTransformInfoObjectFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcTransformInfoObjectFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoObjectFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoObjectFactory(), false);
    i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoObjectFactory_m_jinit__JcTransformInfoObjectFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoObjectFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__transformInfoInterface: Cpp.JV = a2;
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__error: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcLogConfigTypes();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
        jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__TAGHELPERFACTORY);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt4)) {
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Creating View: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
            if (Cpp.jxp) { break; }
            jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, jt6));
            if (Cpp.jxp) { break; }
        }
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__params = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(1)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__classes = jt1;
        jt1 = Cpp.jr_class_named("JcTransformInfoInterface");
        Cpp.jr_aset(v_l__classes, Cpp.jI(0), jt1);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(0), v_l__transformInfoInterface);
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, jt2, v_l__classes, v_l__params));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt3;
        if (Cpp.jr_jeq(v_l__anyType, Cpp.jn())) {
            if (not Cpp.jr_jeq(v_l__transformInfoInterface, Cpp.jn())) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { break; }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nNo Such View Name: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getName_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("\nNo Such View Object: ")));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__transformInfoInterface, Z_jm__getObjectFile_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { break; }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
                jt2 = s_JcException_m_jnew_1(jt1);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt2);
                if (Cpp.jxp) { break; }
            } else {
                jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such View Object since transformInfo is null"));
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { break; }
            }
        }
        return v_l__anyType;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(v_l__error, jthis, jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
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
                jt1 = s_JcCommonStrings_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__commonStrings = jt1;
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(v_l__error, jthis, jt2, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

