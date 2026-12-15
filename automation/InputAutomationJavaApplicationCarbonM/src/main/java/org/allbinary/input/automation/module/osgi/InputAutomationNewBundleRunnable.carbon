// Generated Code Do Not Modify

//@class JcInputAutomationNewBundleRunnable class
//@sel Z_jinit__JcInputAutomationNewBundleRunnable_1
//@sel Z_jm__setThread_1
//@sel Z_jm__isRunning_0
//@sel Z_jm__setRunning_1
//@sel Z_jm__updateModules_0
//@sel Z_jm__getAllJarSymbolicNameHashMap_0
//@sel Z_jm__getJarModuleFileBasicArrayList_0
//@sel Z_jm__getInstalledJarSymbolicNameBasicArrayList_0
//@sel Z_jm__isInstalled_1
//@sel Z_jm__findNewModules_0
//@sel Z_jm__install_1
//@sel Z_jm__run_0
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__inputAutomationBundleActivator
//@fld Q_f__running
//@fld Q_f__fileBasicArrayList
let X_JcInputAutomationNewBundleRunnable_f_FILE: i32 = 0;
let X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP: i32 = 1;
let X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH: i32 = 2;
let X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL: i32 = 3;
fn jsd_JcInputAutomationNewBundleRunnable() {
    Cpp.jr_sinit(K_JcInputAutomationNewBundleRunnable, 4);
    Cpp.jr_sset(K_JcInputAutomationNewBundleRunnable, 0, Cpp.jn());
    Cpp.jr_sset(K_JcInputAutomationNewBundleRunnable, 1, Cpp.jn());
    Cpp.jr_sset(K_JcInputAutomationNewBundleRunnable, 2, Cpp.jn());
    Cpp.jr_sset(K_JcInputAutomationNewBundleRunnable, 3, Cpp.jI(0));
}
fn jdesc_JcInputAutomationNewBundleRunnable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcInputAutomationNewBundleRunnable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcInputAutomationNewBundleRunnable, "JcInputAutomationNewBundleRunnable", "org.allbinary.input.automation.module.osgi", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnableInterface");
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__inputAutomationBundleActivator, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__running, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__fileBasicArrayList, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcInputAutomationNewBundleRunnable_1);
    Cpp.jr_add_sel(d, Z_jm__setThread_1);
    Cpp.jr_add_sel(d, Z_jm__isRunning_0);
    Cpp.jr_add_sel(d, Z_jm__setRunning_1);
    Cpp.jr_add_sel(d, Z_jm__updateModules_0);
    Cpp.jr_add_sel(d, Z_jm__getAllJarSymbolicNameHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getJarModuleFileBasicArrayList_0);
    Cpp.jr_add_sel(d, Z_jm__getInstalledJarSymbolicNameBasicArrayList_0);
    Cpp.jr_add_sel(d, Z_jm__isInstalled_1);
    Cpp.jr_add_sel(d, Z_jm__findNewModules_0);
    Cpp.jr_add_sel(d, Z_jm__install_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcInputAutomationNewBundleRunnable() {
    s_JcInputAutomationNewBundleRunnable_m_jclinit_0();
}
fn jdisp_JcInputAutomationNewBundleRunnable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcInputAutomationNewBundleRunnable_1) { return i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setThread_1) { return i_JcInputAutomationNewBundleRunnable_m_jm__setThread_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isRunning_0) { return i_JcInputAutomationNewBundleRunnable_m_jm__isRunning_0(jthis); }
    if (s == Z_jm__setRunning_1) { return i_JcInputAutomationNewBundleRunnable_m_jm__setRunning_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__updateModules_0) { return i_JcInputAutomationNewBundleRunnable_m_jm__updateModules_0(jthis); }
    if (s == Z_jm__getAllJarSymbolicNameHashMap_0) { return i_JcInputAutomationNewBundleRunnable_m_jm__getAllJarSymbolicNameHashMap_0(jthis); }
    if (s == Z_jm__getJarModuleFileBasicArrayList_0) { return i_JcInputAutomationNewBundleRunnable_m_jm__getJarModuleFileBasicArrayList_0(jthis); }
    if (s == Z_jm__getInstalledJarSymbolicNameBasicArrayList_0) { return i_JcInputAutomationNewBundleRunnable_m_jm__getInstalledJarSymbolicNameBasicArrayList_0(jthis); }
    if (s == Z_jm__isInstalled_1) { return i_JcInputAutomationNewBundleRunnable_m_jm__isInstalled_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__findNewModules_0) { return i_JcInputAutomationNewBundleRunnable_m_jm__findNewModules_0(jthis); }
    if (s == Z_jm__install_1) { return i_JcInputAutomationNewBundleRunnable_m_jm__install_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcInputAutomationNewBundleRunnable_m_jm__run_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcInputAutomationNewBundleRunnable_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcInputAutomationNewBundleRunnable)) {
        Cpp.jr_sset(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_FILE, Cpp.jr_s("file:"));
        Cpp.jr_sset(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP, Cpp.jr_s("org.knopflerfish.gosg.jars"));
        Cpp.jr_sset(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH, Cpp.jr_s("ia/auto"));
        Cpp.jr_sset(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL, Cpp.jI(8));
    }
    return Cpp.jn();
}
fn s_JcInputAutomationNewBundleRunnable_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationBundleActivator: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcInputAutomationNewBundleRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcInputAutomationNewBundleRunnable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcInputAutomationNewBundleRunnable(), false);
    i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1(jt1, v_l__inputAutomationBundleActivator);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationNewBundleRunnable_m_jinit__JcInputAutomationNewBundleRunnable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputAutomationBundleActivator: Cpp.JV = a1;
    var jt1: Cpp.JV;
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
    Cpp.jr_setf(jthis, Q_f__inputAutomationBundleActivator, v_l__inputAutomationBundleActivator);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__fileBasicArrayList, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__setThread_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__thread: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__isRunning_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__setRunning_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__running: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__running, v_l__running);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__updateModules_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__bundle: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("updateModules")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__findNewModules_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__bundle = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jthis, Z_jm__install_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__bundle = jt2;
        if (not Cpp.jr_jeq(v_l__bundle, Cpp.jn())) {
            jt1 = Cpp.jr_sget(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_MODULES__START__LEVEL);
            jt2 = jr_send(v_l__bundle, Z_jm__start_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__getAllJarSymbolicNameHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__jarFileBasicArrayList: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__fileInputStream: Cpp.JV = Cpp.jn();
    var v_l__jarInputStream: Cpp.JV = Cpp.jn();
    var v_l__manifest: Cpp.JV = Cpp.jn();
    var v_l__symbolicName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getAllJarSymbolicNameHashMap")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt2;
    jt1 = jr_send(jthis, Z_jm__getJarModuleFileBasicArrayList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jarFileBasicArrayList = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Jar Module Files: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__jarFileBasicArrayList);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getAllJarSymbolicNameHashMap")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__jarFileBasicArrayList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__file = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__jarFileBasicArrayList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__file = jt1;
        jt1 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = s_JcFileInputStream_m_jnew_1(v_l__file);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__fileInputStream = jt1;
            jt1 = s_JcJarInputStream_m_jnew_1(v_l__fileInputStream);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__jarInputStream = jt1;
            jt1 = jr_send(v_l__jarInputStream, Z_jm__getManifest_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__manifest = jt1;
            if (Cpp.jr_jeq(v_l__manifest, Cpp.jn())) {
            } else {
                jt1 = jr_send(v_l__manifest, Z_jm__getMainAttributes_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jss_JcConstants();
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_sget(K_JcConstants, X_JcConstants_f_BUNDLE__SYMBOLICNAME);
                jt3 = jr_send(jt1, Z_jm__getValue_1, Cpp.jr_a1(jt2));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__symbolicName = jt3;
                if (not Cpp.jr_jeq(v_l__symbolicName, Cpp.jn())) {
                    jt1 = Cpp.jr_sget(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_FILE);
                    jt2 = jr_str(jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_str(jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_cat(jt2, jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = s_JcURL_m_jnew_1(jt5);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = jr_send(v_l__hashMap, Z_jm__put_2, Cpp.jr_a2(v_l__symbolicName, jt6));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__hashMap;
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__getJarModuleFileBasicArrayList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__baseJarPath: Cpp.JV = Cpp.jn();
    var v_l__jarFileFilter: Cpp.JV = Cpp.jn();
    var v_l__path: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV; var jt11: Cpp.JV; var jt12: Cpp.JV; var jt13: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getJarModuleFileBasicArrayList")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_JAR__DIR__PROP);
    jt2 = s_JcSystem_m_jm__getProperty_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__baseJarPath = jt2;
    jt1 = Cpp.jr_sget(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_FILE);
    jt2 = jr_send(v_l__baseJarPath, Z_jm__startsWith_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_sget(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_FILE);
        jt2 = jr_send(jt1, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__baseJarPath, Z_jm__substring_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__baseJarPath = jt3;
    }
    jt1 = s_JcBasicFileFilterUtil_m_jm__getInstance_1(Cpp.jr_s(".jar"));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__jarFileFilter = jt1;
    jt1 = jr_str(v_l__baseJarPath);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcInputAutomationNewBundleRunnable, X_JcInputAutomationNewBundleRunnable_f_INPUT__AUTMATION__MODULE__BUNDLE__JAR__PATH);
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__path = jt4;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("Path: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getJarModuleFileBasicArrayList")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFile_m_jnew_1(v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("File: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__file, Z_jm__getAbsolutePath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_cat(jt2, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_str(jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_str(Cpp.jr_s(" isDirectory: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = jr_cat(jt6, jt7);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt9 = jr_str(jt8);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt10 = jr_send(v_l__file, Z_jm__isDirectory_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt11 = jr_str(jt10);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt12 = jr_cat(jt9, jt11);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt13 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt12, jthis, Cpp.jr_s("getJarModuleFileBasicArrayList")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSubDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcFileWrapperUtil_m_jm__wrapFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(v_l__jarFileFilter, jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__getInstalledJarSymbolicNameBasicArrayList_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__bundleContext: Cpp.JV = Cpp.jn();
    var v_l__bundleArray: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__bundle: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("getInstalledJarSymbolicNameBasicArrayList")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bundleContext = jt1;
    jt1 = jr_send(v_l__bundleContext, Z_jm__getBundles_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bundleArray = jt1;
    if (not Cpp.jr_jeq(v_l__bundleArray, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("bundleArray: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_alen(v_l__bundleArray);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt2, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt5, jthis, Cpp.jr_s("getInputAutomationModuleServices")));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jI(0);
        while (true) {
            jt1 = v_l__index;
            jt2 = Cpp.jr_alen(v_l__bundleArray);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__bundleArray, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__bundle = jt1;
            jt1 = jr_send(v_l__bundle, Z_jm__getSymbolicName_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__vector;
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__isInstalled_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__symbolicName: Cpp.JV = a1;
    var v_l__list: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__nextSymbolicName: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(v_l__symbolicName);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("isInstalled")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getInstalledJarSymbolicNameBasicArrayList_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__list = jt1;
    jt1 = jr_send(v_l__list, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__nextSymbolicName = Cpp.jn();
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__list, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__nextSymbolicName = jt1;
        jt1 = jr_send(v_l__nextSymbolicName, Z_jm__compareTo_1, Cpp.jr_a1(v_l__symbolicName));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_jeq(jt1, Cpp.jI(0))) {
            return Cpp.jB(true);
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jB(false);
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__findNewModules_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__vector: Cpp.JV = Cpp.jn();
    var v_l__hashMap: Cpp.JV = Cpp.jn();
    var v_l__set: Cpp.JV = Cpp.jn();
    var v_l__symbolicNameArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__symbolicName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("findNewModules")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt1;
    jt1 = jr_send(jthis, Z_jm__getAllJarSymbolicNameHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__hashMap = jt1;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(Cpp.jr_s("All: "));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt2, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("findNewModules")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__set = jt1;
    jt1 = jr_send(v_l__set, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__symbolicNameArray = jt1;
    jt1 = Cpp.jr_alen(v_l__symbolicNameArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__symbolicNameArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__symbolicName = jt1;
        jt1 = jr_send(jthis, Z_jm__isInstalled_1, Cpp.jr_a1(v_l__symbolicName));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__symbolicName));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__vector, Z_jm__add_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__vector;
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__install_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__url: Cpp.JV = a1;
    var v_l__bundleContext: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcCommonLabels_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__START);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_str(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_str(v_l__url);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_cat(jt4, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("install")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcInputAutomationBundleActivator_m_jm__getBundleContext_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__bundleContext = jt1;
    jt1 = jr_send(v_l__url, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__bundleContext, Z_jm__installBundle_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcInputAutomationNewBundleRunnable_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__timeHelper: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    var jt9: Cpp.JV; var jt10: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(jthis, Z_jm__setRunning_1, Cpp.jr_a1(Cpp.jB(true)));
        if (Cpp.jxp) { break; }
        jt1 = s_JcTimeDelayHelper_m_jnew_1(Cpp.jI(1000));
        if (Cpp.jxp) { break; }
        v_l__timeHelper = jt1;
        while (true) {
            jt1 = jr_send(jthis, Z_jm__isRunning_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (not (Cpp.jr_tb(jt1))) { break; }
            jt1 = jr_send(v_l__timeHelper, Z_jm__setStartTimeTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { break; }
            jt2 = s_JcCommonLabels_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt3 = Cpp.jr_getf(jt2, Q_f__ELAPSED);
            if (Cpp.jxp) { break; }
            jt4 = jr_str(jt3);
            if (Cpp.jxp) { break; }
            jt5 = jr_send(v_l__timeHelper, Z_jm__getElapsedTNT_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt6 = jr_str(jt5);
            if (Cpp.jxp) { break; }
            jt7 = jr_cat(jt4, jt6);
            if (Cpp.jxp) { break; }
            jt8 = Cpp.jr_getf(jthis, Q_f__commonStrings);
            if (Cpp.jxp) { break; }
            jt9 = Cpp.jr_getf(jt8, Q_f__RUN);
            if (Cpp.jxp) { break; }
            jt10 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt7, jthis, jt9));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(jthis, Z_jm__updateModules_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__END);
        if (Cpp.jxp) { break; }
        jt4 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, jt5));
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
            jt5 = Cpp.jr_getf(jt4, Q_f__RUN);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt6 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, jt5, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

