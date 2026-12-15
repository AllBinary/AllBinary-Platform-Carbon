// Generated Code Do Not Modify

//@class JcInputRobotFactory class
//@sel Z_jinit__JcInputRobotFactory_0
//@sel Z_jm__addListener_1
//@sel Z_jm__add_1
//@sel Z_jm__loadLibraries_0
//@sel Z_jm__unloadLibraries_0
//@sel Z_jm__get_0
//@sel Z_jm__get_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__hashtable
//@fld Q_f__helpSetListenerInterface
let X_JcInputRobotFactory_f_inputRobotFactory: i32 = 0;
fn jsd_JcInputRobotFactory() {
    Cpp.jr_sinit(K_JcInputRobotFactory, 1);
    Cpp.jr_sset(K_JcInputRobotFactory, 0, Cpp.jn());
}
fn jdesc_JcInputRobotFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputRobotFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputRobotFactory, "JcInputRobotFactory", "org.allbinary.input.automation.robot", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hashtable, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__helpSetListenerInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputRobotFactory_0);
    Cpp.jr_add_sel(d, Z_jm__addListener_1);
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__loadLibraries_0);
    Cpp.jr_add_sel(d, Z_jm__unloadLibraries_0);
    Cpp.jr_add_sel(d, Z_jm__get_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputRobotFactory() {
    s_JcInputRobotFactory_m_jclinit_0();
}
fn jnewi_JcInputRobotFactory() -> Cpp.JV {
    return s_JcInputRobotFactory_m_jnew_0();
}
fn jdisp_JcInputRobotFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputRobotFactory_0) { return i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0(jthis); }
    if (s == Z_jm__addListener_1) { return i_JcInputRobotFactory_m_jm__addListener_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__add_1) { return i_JcInputRobotFactory_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__loadLibraries_0) { return i_JcInputRobotFactory_m_jm__loadLibraries_0(jthis); }
    if (s == Z_jm__unloadLibraries_0) { return i_JcInputRobotFactory_m_jm__unloadLibraries_0(jthis); }
    if (s == Z_jm__get_0) { return i_JcInputRobotFactory_m_jm__get_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcInputRobotFactory_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcInputRobotFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcInputRobotFactory)) {
        jt1 = s_JcInputRobotFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcInputRobotFactory, X_JcInputRobotFactory_f_inputRobotFactory, jt1);
    }
    return Cpp.jn();
}
fn s_JcInputRobotFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputRobotFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputRobotFactory, X_JcInputRobotFactory_f_inputRobotFactory);
    return jt1;
}
fn s_JcInputRobotFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcInputRobotFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputRobotFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputRobotFactory(), false);
    i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotFactory_m_jinit__JcInputRobotFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__graphenv: Cpp.JV = Cpp.jn();
    var v_l__screens: Cpp.JV = Cpp.jn();
    var v_l__inputRobotInterface: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonStrings, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashtable_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hashtable, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcGraphicsEnvironment_m_jm__getLocalGraphicsEnvironment_0();
        if (Cpp.jxp) { break; }
        v_l__graphenv = jt1;
        jt1 = jr_send(v_l__graphenv, Z_jm__getScreenDevices_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__screens = jt1;
        v_l__inputRobotInterface = Cpp.jn();
        v_l__i = Cpp.jI(0);
        while (true) {
            jt1 = v_l__i;
            jt2 = Cpp.jr_alen(v_l__screens);
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__screens, v_l__i);
            if (Cpp.jxp) { break; }
            jt2 = s_JcInputRobot_m_jnew_1(jt1);
            if (Cpp.jxp) { break; }
            v_l__inputRobotInterface = jt2;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = jr_str(Cpp.jr_s("Adding Robot: "));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { break; }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getRobots")));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__get_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__inputRobotInterface));
            if (Cpp.jxp) { break; }
            v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
            if (Cpp.jxp) { break; }
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("Number Of Robots: "));
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__hashtable);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__size_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { break; }
        jt6 = jr_cat(jt2, jt5);
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("getRobots")));
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = Cpp.jr_getf(jt4, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobotFactory_m_jm__addListener_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__helpSetListenerInterface: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__helpSetListenerInterface, v_l__helpSetListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputRobotFactory_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputRobotInterface: Cpp.JV = a1;
    var v_l__helpSet: Cpp.JV = Cpp.jn();
    var v_l__helpSetEvent: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Adding InputRobotInterface: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("add")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, v_l__inputRobotInterface));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__inputRobotInterface, Z_jm__getHelpSet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__helpSet = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__helpSetListenerInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (not Cpp.jr_jeq(jt1, Cpp.jn())) {
        if (not Cpp.jr_jeq(v_l__helpSet, Cpp.jn())) {
            jt1 = s_JcJavaHelpSetNotifier_m_jm__isNotified_1(v_l__helpSet);
            if (Cpp.jxp) { return Cpp.jn(); }
            if ((not (Cpp.jr_tb(jt1)))) {
                jss_JcHelpSetEvent();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_sget(K_JcHelpSetEvent, X_JcHelpSetEvent_f_HELPSET__ADDED);
                jt2 = s_JcHelpSetEvent_m_jnew_3(jthis, v_l__helpSet, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__helpSetEvent = jt2;
                jt1 = Cpp.jr_getf(jthis, Q_f__helpSetListenerInterface);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(jt1, Z_jm__helpSetAdded_1, Cpp.jr_a1(v_l__helpSetEvent));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Null HelpSet For: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("add")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("No HelpSet Listener"), jthis, Cpp.jr_s("add")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputRobotFactory_m_jm__loadLibraries_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__nameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__inputRobotInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Loading Libraries"), jthis, Cpp.jr_s("loadLibraries")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__nameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__nameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = s_JcInputRobotFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__nameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputRobotInterface = jt3;
        jt1 = s_JcInputRobotFactory_m_jm__loadLibrary_1(v_l__inputRobotInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputRobotFactory_m_jm__loadLibraries_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__collection: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__iterator: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcInputRobotFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Loading Libraries"), Cpp.jr_s("InputRobotFactory"), Cpp.jr_s("loadLibraries")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__collection, Z_jm__iterator_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__iterator = jt1;
    while (true) {
        jt1 = jr_send(v_l__iterator, Z_jm__hasNext_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (Cpp.jr_tb(jt1))) { break; }
        jt1 = jr_send(v_l__iterator, Z_jm__next_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcInputRobotFactory_m_jm__loadLibrary_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcInputRobotFactory_m_jm__loadLibrary_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputRobotInterface: Cpp.JV = a1;
    var v_l__logUtil: Cpp.JV = Cpp.jn();
    var v_l__securedNativeLibraryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcInputRobotFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__logUtil = jt1;
    jt1 = Cpp.jr_class_named("JcSecuredNativeLibraryInterface");
    jt2 = s_JcInterfaceUtil_m_jm__isImplemented_2(jt1, v_l__inputRobotInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = jr_str(Cpp.jr_s("Loading Library: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(v_l__logUtil, Z_jm__putF_3, Cpp.jr_a3(jt4, Cpp.jr_s("InputRobotFactory"), Cpp.jr_s("loadLibraries")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__securedNativeLibraryInterface = v_l__inputRobotInterface;
        jt1 = jr_send(v_l__securedNativeLibraryInterface, Z_jm__load_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputRobotFactory_m_jm__unloadLibraries_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__inputRobotInterface: Cpp.JV = Cpp.jn();
    var v_l__inputRobotArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__securedNativeLibraryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(Cpp.jr_s("Unloading Libraries"), jthis, Cpp.jr_s("unloadLibraries")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__get_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt2;
    v_l__inputRobotInterface = Cpp.jn();
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputRobotArray = jt1;
    jt1 = Cpp.jr_alen(v_l__inputRobotArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__inputRobotArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__get_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputRobotInterface = jt2;
        jt1 = Cpp.jr_class_named("JcSecuredNativeLibraryInterface");
        jt2 = s_JcInterfaceUtil_m_jm__isImplemented_2(jt1, v_l__inputRobotInterface);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt2)) {
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Unloading Library: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_send(v_l__inputRobotInterface, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_cat(jt2, jt4);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("unloadLibraries")));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__securedNativeLibraryInterface = v_l__inputRobotInterface;
            jt1 = jr_send(v_l__securedNativeLibraryInterface, Z_jm__unload_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputRobotFactory_m_jm__get_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputRobotFactory_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Getting Robot: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getRobots")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__hashtable);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

