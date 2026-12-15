// Generated Code Do Not Modify

//@class JcNewWorkFlowFactory class
//@sel Z_jinit__JcNewWorkFlowFactory_0
//@sel Z_jm__getInstance_3
//@sel Z_jm__getInstance_2
//@fld Q_f__logUtil
let X_JcNewWorkFlowFactory_f_instance: i32 = 0;
fn jsd_JcNewWorkFlowFactory() {
    Cpp.jr_sinit(K_JcNewWorkFlowFactory, 1);
    Cpp.jr_sset(K_JcNewWorkFlowFactory, 0, Cpp.jn());
}
fn jdesc_JcNewWorkFlowFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcNewWorkFlowFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcNewWorkFlowFactory, "JcNewWorkFlowFactory", "org.allbinary.logic.control.workflow", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcNewWorkFlowFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_3);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcNewWorkFlowFactory() {
    s_JcNewWorkFlowFactory_m_jclinit_0();
}
fn jnewi_JcNewWorkFlowFactory() -> Cpp.JV {
    return s_JcNewWorkFlowFactory_m_jnew_0();
}
fn jdisp_JcNewWorkFlowFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcNewWorkFlowFactory_0) { return i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0(jthis); }
    if (s == Z_jm__getInstance_3) { return i_JcNewWorkFlowFactory_m_jm__getInstance_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getInstance_2) { return i_JcNewWorkFlowFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcNewWorkFlowFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcNewWorkFlowFactory)) {
        jt1 = s_JcNewWorkFlowFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcNewWorkFlowFactory, X_JcNewWorkFlowFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcNewWorkFlowFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNewWorkFlowFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcNewWorkFlowFactory, X_JcNewWorkFlowFactory_f_instance);
    return jt1;
}
fn s_JcNewWorkFlowFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcNewWorkFlowFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcNewWorkFlowFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcNewWorkFlowFactory(), false);
    i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcNewWorkFlowFactory_m_jinit__JcNewWorkFlowFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNewWorkFlowFactory_m_jm__getInstance_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__hashMap: Cpp.JV = a2;
    var v_l__pageContext: Cpp.JV = a3;
    var v_l__className: Cpp.JV = Cpp.jn();
    var v_l__params: Cpp.JV = Cpp.jn();
    var v_l__classes: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jss_JcDynamicObjectData();
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_sget(K_JcDynamicObjectData, X_JcDynamicObjectData_f_NAME);
        jt2 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__className = jt2;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__params = jt1;
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(2)), Cpp.jn());
        if (Cpp.jxp) { break; }
        v_l__classes = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(0), jt1);
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getClass_2, Cpp.jr_a2(v_l__abeClientInformation, Cpp.jr_s("javax.servlet.jsp.PageContext")));
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__classes, Cpp.jI(1), jt2);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(0), v_l__hashMap);
        if (Cpp.jxp) { break; }
        Cpp.jr_aset(v_l__params, Cpp.jI(1), v_l__pageContext);
        if (Cpp.jxp) { break; }
        jt1 = s_JcAbeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, v_l__className, v_l__classes, v_l__params));
        if (Cpp.jxp) { break; }
        v_l__anyType = jt2;
        jt1 = s_JcWorkFlowWrapper_m_jnew_1(v_l__anyType);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("getInstance(HashMap)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("getInstance(HashMap)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcNewWorkFlowFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__stringUtil = jt1;
        jb1 = not Cpp.jr_jeq(v_l__className, Cpp.jn());
        if (jb1) {
            jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__className, Z_jm__compareTo_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { break; }
            jb1 = not Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        if (jb1) {
            jt1 = s_JcAbeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstance_4, Cpp.jr_a4(v_l__abeClientInformation, v_l__className, Cpp.jn(), Cpp.jn()));
            if (Cpp.jxp) { break; }
            v_l__anyType = jt2;
            jt1 = s_JcWorkFlowWrapper_m_jnew_1(v_l__anyType);
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No WorkFlow ClassName"));
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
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
                jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__GET__INSTANCE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

