// Generated Code Do Not Modify

//@class JcAbeFactory class
//@sel Z_jinit__JcAbeFactory_0
//@sel Z_jm__getInstance_2
//@sel Z_jm__getInstance_4
//@sel Z_jm__getClass_2
//@fld Q_f__logUtil
//@fld Q_f__useCustomLoader
let X_JcAbeFactory_f_instance: i32 = 0;
fn jsd_JcAbeFactory() {
    Cpp.jr_sinit(K_JcAbeFactory, 1);
    Cpp.jr_sset(K_JcAbeFactory, 0, Cpp.jn());
}
fn jdesc_JcAbeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeFactory, "JcAbeFactory", "org.allbinary.logic.system.loader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__useCustomLoader, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcAbeFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getInstance_4);
    Cpp.jr_add_sel(d, Z_jm__getClass_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeFactory() {
    s_JcAbeFactory_m_jclinit_0();
}
fn jnewi_JcAbeFactory() -> Cpp.JV {
    return s_JcAbeFactory_m_jnew_0();
}
fn jdisp_JcAbeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeFactory_0) { return i_JcAbeFactory_m_jinit__JcAbeFactory_0(jthis); }
    if (s == Z_jm__getInstance_2) { return i_JcAbeFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getInstance_4) { return i_JcAbeFactory_m_jm__getInstance_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__getClass_2) { return i_JcAbeFactory_m_jm__getClass_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbeFactory)) {
        jt1 = s_JcAbeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbeFactory, X_JcAbeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbeFactory, X_JcAbeFactory_f_instance);
    return jt1;
}
fn s_JcAbeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeFactory(), false);
    i_JcAbeFactory_m_jinit__JcAbeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeFactory_m_jinit__JcAbeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__useCustomLoader, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__getClass_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__className));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__newInstance_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        return jt2;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Failure for: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__className);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt4, jthis, Cpp.jr_s("getInstance(classname)"), v_l__e));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Failure for: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__className);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt4, jthis, Cpp.jr_s("getInstance(classname)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeFactory_m_jm__getInstance_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__classes: Cpp.JV = a3;
    var v_l__params: Cpp.JV = a4;
    var v_l__constructor: Cpp.JV = Cpp.jn();
    var v_l__parent: Cpp.JV = Cpp.jn();
    var v_l__loader: Cpp.JV = Cpp.jn();
    var v_l__myClass: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    v_l__constructor = Cpp.jn();
    while (true) {
        jt1 = s_JcWebappClassLoaderInfo_m_jm__getLoader_0();
        if (Cpp.jxp) { break; }
        v_l__parent = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__useCustomLoader);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcAbKeys_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getKey_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__className));
            if (Cpp.jxp) { break; }
            jt3 = s_JcAbeClassLoader_m_jnew_2(v_l__parent, jt2);
            if (Cpp.jxp) { break; }
            v_l__loader = jt3;
            jt1 = jr_send(v_l__loader, Z_jm__loadClass_1, Cpp.jr_a1(v_l__className));
            if (Cpp.jxp) { break; }
            v_l__myClass = jt1;
            jt1 = jr_send(v_l__myClass, Z_jm__getConstructor_1, Cpp.jr_a1(v_l__classes));
            if (Cpp.jxp) { break; }
            v_l__constructor = jt1;
            jt1 = jr_send(v_l__constructor, Z_jm__newInstance_1, Cpp.jr_a1(v_l__params));
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = jr_send(v_l__parent, Z_jm__loadClass_1, Cpp.jr_a1(v_l__className));
            if (Cpp.jxp) { break; }
            v_l__myClass = jt1;
            jt1 = jr_send(v_l__myClass, Z_jm__getConstructor_1, Cpp.jr_a1(v_l__classes));
            if (Cpp.jxp) { break; }
            v_l__constructor = jt1;
            jt1 = jr_send(v_l__constructor, Z_jm__newInstance_1, Cpp.jr_a1(v_l__params));
            if (Cpp.jxp) { break; }
            return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Failure for: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__className));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcConstructorUtil_m_jm__view_2(v_l__constructor, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("getInstance(className,params)"), v_l__e));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = s_JcStringMaker_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__stringBuffer = jt1;
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Failure for: ")));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__className));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = s_JcCommonSeps_m_jm__getInstance_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_getf(jt1, Q_f__NEW__LINE);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcConstructorUtil_m_jm__view_2(v_l__constructor, jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, Cpp.jr_s("getInstance(className,params)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeFactory_m_jm__getClass_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__className: Cpp.JV = a2;
    var v_l__parent: Cpp.JV = Cpp.jn();
    var v_l__loader: Cpp.JV = Cpp.jn();
    var v_l__c: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcWebappClassLoaderInfo_m_jm__getLoader_0();
        if (Cpp.jxp) { break; }
        v_l__parent = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__useCustomLoader);
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt1)) {
            jt1 = s_JcAbKeys_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getKey_2, Cpp.jr_a2(v_l__abeClientInformation, v_l__className));
            if (Cpp.jxp) { break; }
            jt3 = s_JcAbeClassLoader_m_jnew_2(v_l__parent, jt2);
            if (Cpp.jxp) { break; }
            v_l__loader = jt3;
            jt1 = jr_send(v_l__loader, Z_jm__loadClass_1, Cpp.jr_a1(v_l__className));
            if (Cpp.jxp) { break; }
            v_l__c = jt1;
            return v_l__c;
        } else {
            jt1 = jr_send(v_l__parent, Z_jm__loadClass_1, Cpp.jr_a1(v_l__className));
            if (Cpp.jxp) { break; }
            v_l__c = jt1;
            return v_l__c;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Failure for: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__className);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt4, jthis, Cpp.jr_s("getClass(className)"), v_l__e));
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
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Failure for: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__className);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt4, jthis, Cpp.jr_s("getClass(className)"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

