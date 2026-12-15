// Generated Code Do Not Modify

//@class JcAbeClassLoader class
//@sel Z_jinit__JcAbeClassLoader_2
//@sel Z_jm__findLoadedClass1_1
//@sel Z_jm__loadClass_1
//@sel Z_jm__loadClass_2
//@sel Z_jm__loadClassBytesFromFile_1
//@sel Z_jm__oldLoadClass_2
//@fld Q_f__logUtil
//@fld Q_f__abCryptUtil
//@fld Q_f__LOAD__CLASS
//@fld Q_f__ENCRYPTED__EXTENSION
//@fld Q_f__key
let X_JcAbeClassLoader_f_classes: i32 = 0;
let X_JcAbeClassLoader_f_PATH: i32 = 1;
fn jsd_JcAbeClassLoader() {
    Cpp.jr_sinit(K_JcAbeClassLoader, 2);
    Cpp.jr_sset(K_JcAbeClassLoader, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAbeClassLoader, 1, Cpp.jn());
}
fn jdesc_JcAbeClassLoader() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbeClassLoader);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbeClassLoader, "JcAbeClassLoader", "org.allbinary.logic.system.loader", "class", false);
    Cpp.jr_set_super(d, jdesc_JcClassLoader());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abCryptUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__LOAD__CLASS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ENCRYPTED__EXTENSION, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__key, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbeClassLoader_2);
    Cpp.jr_add_sel(d, Z_jm__findLoadedClass1_1);
    Cpp.jr_add_sel(d, Z_jm__loadClass_1);
    Cpp.jr_add_sel(d, Z_jm__loadClass_2);
    Cpp.jr_add_sel(d, Z_jm__loadClassBytesFromFile_1);
    Cpp.jr_add_sel(d, Z_jm__oldLoadClass_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbeClassLoader() {
    s_JcAbeClassLoader_m_jclinit_0();
}
fn jdisp_JcAbeClassLoader(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbeClassLoader_2) { return i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__findLoadedClass1_1) { return i_JcAbeClassLoader_m_jm__findLoadedClass1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadClass_1) { return i_JcAbeClassLoader_m_jm__loadClass_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadClass_2) { return i_JcAbeClassLoader_m_jm__loadClass_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__loadClassBytesFromFile_1) { return i_JcAbeClassLoader_m_jm__loadClassBytesFromFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__oldLoadClass_2) { return i_JcAbeClassLoader_m_jm__oldLoadClass_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbeClassLoader_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbeClassLoader)) {
        jt1 = s_JcClassLoader_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbeClassLoader, X_JcAbeClassLoader_f_classes, jt2);
    }
    return Cpp.jn();
}
fn s_JcAbeClassLoader_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAbeClassLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbeClassLoader_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbeClassLoader(), false);
    i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2(jt1, v_l__parent, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClassLoader_m_jinit__JcAbeClassLoader_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__parent: Cpp.JV = a1;
    var v_l__key: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JcClassLoader_m_jinit__JcClassLoader_1(jthis, v_l__parent);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbCryptUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abCryptUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LOAD__CLASS, Cpp.jr_s("loadClass"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(Cpp.jr_s("abc"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt3, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ENCRYPTED__EXTENSION, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__key, v_l__key);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcURLGLOBALS_m_jm__getWebappPath_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(Cpp.jr_s("WEB-INF/classes/"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcAbeClassLoader, X_JcAbeClassLoader_f_PATH, jt4);
    return Cpp.jn();
}
fn i_JcAbeClassLoader_m_jm__findLoadedClass1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_sget(K_JcAbeClassLoader, X_JcAbeClassLoader_f_classes);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbeClassLoader_m_jm__loadClass_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__loadClass_2, Cpp.jr_a2(v_l__name, Cpp.jB(false)));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbeClassLoader_m_jm__loadClass_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__resolve: Cpp.JV = a2;
    var v_l__loadedWith: Cpp.JV = Cpp.jn();
    var v_l__logBuffer: Cpp.JV = Cpp.jn();
    var v_l__myClass: Cpp.JV = Cpp.jn();
    var v_l__normalClass: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__classBytes: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__loadedWith = Cpp.jr_s("findLoadedClass1");
    jt1 = s_JcLogBuffer_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logBuffer = jt1;
    while (true) {
        jt1 = jr_send(jthis, Z_jm__findLoadedClass1_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { break; }
        v_l__myClass = jt1;
        if (Cpp.jr_jeq(v_l__myClass, Cpp.jn())) {
            while (true) {
                v_l__loadedWith = Cpp.jr_s("super.loadClass");
                jt1 = jr_supsend(jthis, jdesc_JcClassLoader(), Z_jm__loadClass_2, Cpp.jr_a2(v_l__name, v_l__resolve));
                if (Cpp.jxp) { break; }
                v_l__normalClass = jt1;
                if (not Cpp.jr_jeq(v_l__normalClass, Cpp.jn())) {
                    return v_l__normalClass;
                }
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcClassNotFoundException")) {
                    Cpp.jr_clear();
                    v_l__e = jex2;
                    jt1 = jr_str(Cpp.jr_s("Failed to Load Class: "));
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(v_l__name);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_cat(jt1, jt2);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_str(Cpp.jr_s("\nwith: "));
                    if (Cpp.jxp) { break; }
                    jt6 = jr_cat(jt4, jt5);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_str(jt6);
                    if (Cpp.jxp) { break; }
                    jt8 = jr_str(v_l__loadedWith);
                    if (Cpp.jxp) { break; }
                    jt9 = jr_cat(jt7, jt8);
                    if (Cpp.jxp) { break; }
                    jt10 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                    if (Cpp.jxp) { break; }
                    jt11 = s_JcLogFactory_m_jm__getInstance_4(jt9, jthis, jt10, v_l__e);
                    if (Cpp.jxp) { break; }
                    jt12 = jr_send(v_l__logBuffer, Z_jm__add_1, Cpp.jr_a1(jt11));
                    if (Cpp.jxp) { break; }
                } else if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e = jex2;
                    jt1 = jr_str(Cpp.jr_s("Failed to Load Class: "));
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(v_l__name);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_cat(jt1, jt2);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_str(Cpp.jr_s("\nwith: "));
                    if (Cpp.jxp) { break; }
                    jt6 = jr_cat(jt4, jt5);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_str(jt6);
                    if (Cpp.jxp) { break; }
                    jt8 = jr_str(v_l__loadedWith);
                    if (Cpp.jxp) { break; }
                    jt9 = jr_cat(jt7, jt8);
                    if (Cpp.jxp) { break; }
                    jt10 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                    if (Cpp.jxp) { break; }
                    jt11 = s_JcLogFactory_m_jm__getInstance_4(jt9, jthis, jt10, v_l__e);
                    if (Cpp.jxp) { break; }
                    jt12 = jr_send(v_l__logBuffer, Z_jm__add_1, Cpp.jr_a1(jt11));
                    if (Cpp.jxp) { break; }
                } else if (Cpp.jr_catch_match(jex2, "JcNoClassDefFoundError")) {
                    Cpp.jr_clear();
                    v_l__e = jex2;
                    jt1 = jr_str(Cpp.jr_s("NoClassDefFoundError Failed Loaded Class: "));
                    if (Cpp.jxp) { break; }
                    jt2 = jr_str(v_l__name);
                    if (Cpp.jxp) { break; }
                    jt3 = jr_cat(jt1, jt2);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { break; }
                    jt5 = jr_str(Cpp.jr_s("\nwith: "));
                    if (Cpp.jxp) { break; }
                    jt6 = jr_cat(jt4, jt5);
                    if (Cpp.jxp) { break; }
                    jt7 = jr_str(jt6);
                    if (Cpp.jxp) { break; }
                    jt8 = jr_str(v_l__loadedWith);
                    if (Cpp.jxp) { break; }
                    jt9 = jr_cat(jt7, jt8);
                    if (Cpp.jxp) { break; }
                    jt10 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                    if (Cpp.jxp) { break; }
                    jt11 = s_JcLogFactory_m_jm__getInstanceF_3(jt9, jthis, jt10);
                    if (Cpp.jxp) { break; }
                    jt12 = jr_send(v_l__logBuffer, Z_jm__add_1, Cpp.jr_a1(jt11));
                    if (Cpp.jxp) { break; }
                }
            }
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__loadClassBytesFromFile_1, Cpp.jr_a1(v_l__name));
            if (Cpp.jxp) { break; }
            v_l__classBytes = jt1;
            if (Cpp.jr_jeq(v_l__classBytes, Cpp.jn())) {
                jt1 = jr_str(Cpp.jr_s("My Bytes not loaded for: "));
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__name);
                if (Cpp.jxp) { break; }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_str(Cpp.jr_s("\nwith: "));
                if (Cpp.jxp) { break; }
                jt6 = jr_cat(jt4, jt5);
                if (Cpp.jxp) { break; }
                jt7 = jr_str(jt6);
                if (Cpp.jxp) { break; }
                jt8 = jr_str(Cpp.jr_s("loadClassBytes"));
                if (Cpp.jxp) { break; }
                jt9 = jr_cat(jt7, jt8);
                if (Cpp.jxp) { break; }
                jt10 = s_JcClassNotFoundException_m_jnew_1(jt9);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt10);
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_alen(v_l__classBytes);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__defineClass_4, Cpp.jr_a4(v_l__name, v_l__classBytes, Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            v_l__myClass = jt2;
            if (Cpp.jr_jeq(v_l__myClass, Cpp.jn())) {
                jt1 = jr_str(Cpp.jr_s("My Class Not Defineable for: "));
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__name);
                if (Cpp.jxp) { break; }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = jr_str(jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_str(Cpp.jr_s("\nwith: "));
                if (Cpp.jxp) { break; }
                jt6 = jr_cat(jt4, jt5);
                if (Cpp.jxp) { break; }
                jt7 = jr_str(jt6);
                if (Cpp.jxp) { break; }
                jt8 = jr_str(Cpp.jr_s("loadClassBytes"));
                if (Cpp.jxp) { break; }
                jt9 = jr_cat(jt7, jt8);
                if (Cpp.jxp) { break; }
                jt10 = s_JcClassNotFoundException_m_jnew_1(jt9);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt10);
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_sget(K_JcAbeClassLoader, X_JcAbeClassLoader_f_classes);
            jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__name, v_l__myClass));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_str(Cpp.jr_s("Already Loaded: "));
            if (Cpp.jxp) { break; }
            jt2 = jr_str(v_l__name);
            if (Cpp.jxp) { break; }
            jt3 = jr_cat(jt1, jt2);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_str(Cpp.jr_s("\nwith: "));
            if (Cpp.jxp) { break; }
            jt6 = jr_cat(jt4, jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_str(jt6);
            if (Cpp.jxp) { break; }
            jt8 = jr_str(v_l__loadedWith);
            if (Cpp.jxp) { break; }
            jt9 = jr_cat(jt7, jt8);
            if (Cpp.jxp) { break; }
            jt10 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
            if (Cpp.jxp) { break; }
            jt11 = s_JcLogFactory_m_jm__getInstanceF_3(jt9, jthis, jt10);
            if (Cpp.jxp) { break; }
            jt12 = jr_send(v_l__logBuffer, Z_jm__add_1, Cpp.jr_a1(jt11));
            if (Cpp.jxp) { break; }
        }
        jt1 = jr_send(jthis, Z_jm__resolveClass_1, Cpp.jr_a1(v_l__myClass));
        if (Cpp.jxp) { break; }
        return v_l__myClass;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = jr_send(v_l__logBuffer, Z_jm__logAll_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Failure loading: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__name);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s("\nwith: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_str(v_l__loadedWith);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt12 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt10, jthis, jt11, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeClassLoader_m_jm__loadClassBytesFromFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__in: Cpp.JV = Cpp.jn();
    var v_l__cname: Cpp.JV = Cpp.jn();
    var v_l__decrypted: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__loadedWith: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV; var jt14: Cpp.JV; var jt15: Cpp.JV; var jt16: Cpp.JV;
    var jt17: Cpp.JV;
    var jex1: Cpp.JV;
    v_l__in = Cpp.jn();
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__cname = jt2;
    while (true) {
        jt1 = Cpp.jr_sget(K_JcAbeClassLoader, X_JcAbeClassLoader_f_PATH);
        jt2 = jr_str(jt1);
        if (Cpp.jxp) { break; }
        jt3 = s_JcAbPathData_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jt3, Q_f__SEPARATORCHAR);
        if (Cpp.jxp) { break; }
        jt5 = jr_sendh("jm_replace", "CC", v_l__name, Z_jm__replace_2, Cpp.jr_a2(Cpp.jI(46), jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_str(jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_cat(jt2, jt6);
        if (Cpp.jxp) { break; }
        jt8 = jr_str(jt7);
        if (Cpp.jxp) { break; }
        jt9 = Cpp.jr_getf(jthis, Q_f__ENCRYPTED__EXTENSION);
        if (Cpp.jxp) { break; }
        jt10 = jr_str(jt9);
        if (Cpp.jxp) { break; }
        jt11 = jr_cat(jt8, jt10);
        if (Cpp.jxp) { break; }
        v_l__cname = jt11;
        jt1 = s_JcFileInputStream_m_jnew_1(v_l__cname);
        if (Cpp.jxp) { break; }
        v_l__in = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__abCryptUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__key);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__decrypt_2, Cpp.jr_a2(v_l__in, jt2));
        if (Cpp.jxp) { break; }
        v_l__decrypted = jt3;
        return v_l__decrypted;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcIOException")) {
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
                jt2 = jr_str(Cpp.jr_s("(Before LogBuffer Output) Failure loading Encrypted: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__name);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s(" File: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_str(v_l__cname);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt10, Cpp.jr_s("AbeClassLoader"), Cpp.jr_s("loadClassBytes"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            jt1 = s_JcStreamUtil_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__in));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__loadedWith = Cpp.jr_s("loadClassBytes");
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
                jt2 = jr_str(Cpp.jr_s("(Before LogBuffer Output) Failed to Loaded Class: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__name);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s(" File: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_str(v_l__cname);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_str(jt10);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt12 = jr_str(Cpp.jr_s("\nwith: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt13 = jr_cat(jt11, jt12);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt14 = jr_str(jt13);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt15 = jr_str(v_l__loadedWith);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt16 = jr_cat(jt14, jt15);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt17 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt16, jthis, Cpp.jr_s("loadClassBytes"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else if (Cpp.jr_catch_match(jex1, "JcNoClassDefFoundError")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            v_l__loadedWith = Cpp.jr_s("loadClassBytes");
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
                jt2 = jr_str(Cpp.jr_s("(Before LogBuffer Output) NoClassDefFoundError Failed Loaded Class: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__name);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_str(Cpp.jr_s(" File: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt9 = jr_str(v_l__cname);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt11 = jr_str(jt10);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt12 = jr_str(Cpp.jr_s("\nwith: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt13 = jr_cat(jt11, jt12);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt14 = jr_str(jt13);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt15 = jr_str(v_l__loadedWith);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt16 = jr_cat(jt14, jt15);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt17 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt16, jthis, Cpp.jr_s("loadClassBytes")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbeClassLoader_m_jm__oldLoadClass_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__resolve: Cpp.JV = a2;
    var v_l__loadedWith: Cpp.JV = Cpp.jn();
    var v_l__myClass: Cpp.JV = Cpp.jn();
    var v_l__normalClass: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__classBytes: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV;
    var jex1: Cpp.JV;
    var jex2: Cpp.JV;
    v_l__loadedWith = Cpp.jr_s("findLoadedClass1");
    while (true) {
        jt1 = jr_send(jthis, Z_jm__findLoadedClass1_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { break; }
        v_l__myClass = jt1;
        if (Cpp.jr_jeq(v_l__myClass, Cpp.jn())) {
            while (true) {
                v_l__loadedWith = Cpp.jr_s("super.loadClass");
                jt1 = jr_supsend(jthis, jdesc_JcClassLoader(), Z_jm__loadClass_2, Cpp.jr_a2(v_l__name, v_l__resolve));
                if (Cpp.jxp) { break; }
                v_l__normalClass = jt1;
                if (not Cpp.jr_jeq(v_l__normalClass, Cpp.jn())) {
                    return v_l__normalClass;
                }
                break;
            }
            if (Cpp.jxp) {
                jex2 = jr_caught();
                if (Cpp.jr_catch_match(jex2, "JcClassNotFoundException")) {
                    Cpp.jr_clear();
                    v_l__e = jex2;
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__LOADER);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_str(Cpp.jr_s("Failed Loaded Class: "));
                        if (Cpp.jxp) { break; }
                        jt3 = jr_str(v_l__name);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_cat(jt2, jt3);
                        if (Cpp.jxp) { break; }
                        jt5 = jr_str(jt4);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_str(Cpp.jr_s(" with: "));
                        if (Cpp.jxp) { break; }
                        jt7 = jr_cat(jt5, jt6);
                        if (Cpp.jxp) { break; }
                        jt8 = jr_str(jt7);
                        if (Cpp.jxp) { break; }
                        jt9 = jr_str(v_l__loadedWith);
                        if (Cpp.jxp) { break; }
                        jt10 = jr_cat(jt8, jt9);
                        if (Cpp.jxp) { break; }
                        jt11 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                        if (Cpp.jxp) { break; }
                        jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
                        if (Cpp.jxp) { break; }
                    }
                } else if (Cpp.jr_catch_match(jex2, "JcException")) {
                    Cpp.jr_clear();
                    v_l__e = jex2;
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__LOADER);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_str(Cpp.jr_s("Failed Loaded Class: "));
                        if (Cpp.jxp) { break; }
                        jt3 = jr_str(v_l__name);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_cat(jt2, jt3);
                        if (Cpp.jxp) { break; }
                        jt5 = jr_str(jt4);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_str(Cpp.jr_s(" with: "));
                        if (Cpp.jxp) { break; }
                        jt7 = jr_cat(jt5, jt6);
                        if (Cpp.jxp) { break; }
                        jt8 = jr_str(jt7);
                        if (Cpp.jxp) { break; }
                        jt9 = jr_str(v_l__loadedWith);
                        if (Cpp.jxp) { break; }
                        jt10 = jr_cat(jt8, jt9);
                        if (Cpp.jxp) { break; }
                        jt11 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                        if (Cpp.jxp) { break; }
                        jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
                        if (Cpp.jxp) { break; }
                    }
                } else if (Cpp.jr_catch_match(jex2, "JcNoClassDefFoundError")) {
                    Cpp.jr_clear();
                    v_l__e = jex2;
                    jss_JcLogConfigTypes();
                    if (Cpp.jxp) { break; }
                    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
                    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
                    if (Cpp.jxp) { break; }
                    jt3 = Cpp.jr_getf(jt2, Q_f__LOADER);
                    if (Cpp.jxp) { break; }
                    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { break; }
                    if (Cpp.jr_tb(jt4)) {
                        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                        if (Cpp.jxp) { break; }
                        jt2 = jr_str(Cpp.jr_s("Failed Loaded Class: "));
                        if (Cpp.jxp) { break; }
                        jt3 = jr_str(v_l__name);
                        if (Cpp.jxp) { break; }
                        jt4 = jr_cat(jt2, jt3);
                        if (Cpp.jxp) { break; }
                        jt5 = jr_str(jt4);
                        if (Cpp.jxp) { break; }
                        jt6 = jr_str(Cpp.jr_s(" with: "));
                        if (Cpp.jxp) { break; }
                        jt7 = jr_cat(jt5, jt6);
                        if (Cpp.jxp) { break; }
                        jt8 = jr_str(jt7);
                        if (Cpp.jxp) { break; }
                        jt9 = jr_str(v_l__loadedWith);
                        if (Cpp.jxp) { break; }
                        jt10 = jr_cat(jt8, jt9);
                        if (Cpp.jxp) { break; }
                        jt11 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                        if (Cpp.jxp) { break; }
                        jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
                        if (Cpp.jxp) { break; }
                    }
                }
            }
            if (Cpp.jxp) { break; }
            v_l__loadedWith = Cpp.jr_s("loadClassBytes");
            jt1 = jr_send(jthis, Z_jm__loadClassBytesFromFile_1, Cpp.jr_a1(v_l__name));
            if (Cpp.jxp) { break; }
            v_l__classBytes = jt1;
            if (Cpp.jr_jeq(v_l__classBytes, Cpp.jn())) {
                jt1 = jr_str(Cpp.jr_s("Bytes not loaded for: "));
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__name);
                if (Cpp.jxp) { break; }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = s_JcClassNotFoundException_m_jnew_1(jt3);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt4);
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_alen(v_l__classBytes);
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jthis, Z_jm__defineClass_4, Cpp.jr_a4(v_l__name, v_l__classBytes, Cpp.jI(0), jt1));
            if (Cpp.jxp) { break; }
            v_l__myClass = jt2;
            if (Cpp.jr_jeq(v_l__myClass, Cpp.jn())) {
                jt1 = jr_str(Cpp.jr_s("Class Not Defineable for: "));
                if (Cpp.jxp) { break; }
                jt2 = jr_str(v_l__name);
                if (Cpp.jxp) { break; }
                jt3 = jr_cat(jt1, jt2);
                if (Cpp.jxp) { break; }
                jt4 = s_JcClassNotFoundException_m_jnew_1(jt3);
                if (Cpp.jxp) { break; }
                Cpp.jr_throw(jt4);
                if (Cpp.jxp) { break; }
            }
            jt1 = Cpp.jr_sget(K_JcAbeClassLoader, X_JcAbeClassLoader_f_classes);
            jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__name, v_l__myClass));
            if (Cpp.jxp) { break; }
        } else {
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADER);
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { break; }
                jt2 = jr_str(Cpp.jr_s("Already Loaded: "));
                if (Cpp.jxp) { break; }
                jt3 = jr_str(v_l__name);
                if (Cpp.jxp) { break; }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { break; }
                jt5 = jr_str(jt4);
                if (Cpp.jxp) { break; }
                jt6 = jr_str(Cpp.jr_s(" with: "));
                if (Cpp.jxp) { break; }
                jt7 = jr_cat(jt5, jt6);
                if (Cpp.jxp) { break; }
                jt8 = jr_str(jt7);
                if (Cpp.jxp) { break; }
                jt9 = jr_str(v_l__loadedWith);
                if (Cpp.jxp) { break; }
                jt10 = jr_cat(jt8, jt9);
                if (Cpp.jxp) { break; }
                jt11 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                if (Cpp.jxp) { break; }
                jt12 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt10, jthis, jt11));
                if (Cpp.jxp) { break; }
            }
        }
        jt1 = jr_send(jthis, Z_jm__resolveClass_1, Cpp.jr_a1(v_l__myClass));
        if (Cpp.jxp) { break; }
        return v_l__myClass;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__LOADERERROR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (Cpp.jr_tb(jt4)) {
                jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_str(Cpp.jr_s("Failure loading: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__name);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = Cpp.jr_getf(jthis, Q_f__LOAD__CLASS);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt4, Cpp.jr_s("AbeClassLoader"), jt5, v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

