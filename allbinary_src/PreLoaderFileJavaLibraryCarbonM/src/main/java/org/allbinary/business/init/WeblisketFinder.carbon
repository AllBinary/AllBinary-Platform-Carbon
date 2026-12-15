// Generated Code Do Not Modify

//@class JcWeblisketFinder class
//@sel Z_jinit__JcWeblisketFinder_0
//@sel Z_jm__findAll_1
//@sel Z_jm__getInstallationPath_1
//@fld Q_f__logUtil
//@fld Q_f__commonStrings
//@fld Q_f__subDirectory
let X_JcWeblisketFinder_f_instance: i32 = 0;
let X_JcWeblisketFinder_f_KEY: i32 = 1;
fn jsd_JcWeblisketFinder() {
    Cpp.jr_sinit(K_JcWeblisketFinder, 2);
    Cpp.jr_sset(K_JcWeblisketFinder, 0, Cpp.jn());
    Cpp.jr_sset(K_JcWeblisketFinder, 1, Cpp.jn());
}
fn jdesc_JcWeblisketFinder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWeblisketFinder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWeblisketFinder, "JcWeblisketFinder", "org.allbinary.business.init", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__commonStrings, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__subDirectory, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcWeblisketFinder_0);
    Cpp.jr_add_sel(d, Z_jm__findAll_1);
    Cpp.jr_add_sel(d, Z_jm__getInstallationPath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWeblisketFinder() {
    s_JcWeblisketFinder_m_jclinit_0();
}
fn jnewi_JcWeblisketFinder() -> Cpp.JV {
    return s_JcWeblisketFinder_m_jnew_0();
}
fn jdisp_JcWeblisketFinder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWeblisketFinder_0) { return i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0(jthis); }
    if (s == Z_jm__findAll_1) { return i_JcWeblisketFinder_m_jm__findAll_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstallationPath_1) { return i_JcWeblisketFinder_m_jm__getInstallationPath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcWeblisketFinder_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWeblisketFinder)) {
        jt1 = s_JcWeblisketFinder_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWeblisketFinder, X_JcWeblisketFinder_f_instance, jt1);
        Cpp.jr_sset(K_JcWeblisketFinder, X_JcWeblisketFinder_f_KEY, Cpp.jr_s("installerdata.dat"));
    }
    return Cpp.jn();
}
fn s_JcWeblisketFinder_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWeblisketFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWeblisketFinder, X_JcWeblisketFinder_f_instance);
    return jt1;
}
fn s_JcWeblisketFinder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWeblisketFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWeblisketFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWeblisketFinder(), false);
    i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWeblisketFinder_m_jinit__JcWeblisketFinder_0(jthis: Cpp.JV) -> Cpp.JV {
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
    jt1 = s_JcSubDirectory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__subDirectory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeblisketFinder_m_jm__findAll_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__commonStrings);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jt2, Q_f__START);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt3, jthis, Cpp.jr_s("findAll")));
        if (Cpp.jxp) { break; }
        jt1 = Cpp.jr_getf(jthis, Q_f__subDirectory);
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_sget(K_JcWeblisketFinder, X_JcWeblisketFinder_f_KEY);
        jt3 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt1, Z_jm__search_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        return jt4;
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
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("findAll"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jss_JcLogConfigTypes();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
            jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("findAll"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcWeblisketFinder_m_jm__getInstallationPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__filePath: Cpp.JV = Cpp.jn();
    var v_l__end: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = jr_send(v_l__file, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__filePath = jt1;
        jt1 = Cpp.jr_sget(K_JcWeblisketFinder, X_JcWeblisketFinder_f_KEY);
        jt2 = jr_send(v_l__filePath, Z_jm__indexOf_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__end = jt2;
        jb1 = Cpp.jr_lt(v_l__end, Cpp.jI(0));
        if (Cpp.jxp) { break; }
        if (jb1) {
            return Cpp.jn();
        }
        jt1 = jr_send(v_l__filePath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__end));
        if (Cpp.jxp) { break; }
        return jt1;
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
            jt3 = Cpp.jr_getf(jt2, Q_f__PRELOADERERROR);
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
                jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt3, jthis, Cpp.jr_s("getInstallationPath"), v_l__e));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWeblisketFinder_m_jm__main_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__args: Cpp.JV = a1;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__vector: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcWeblisketFinder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = s_JcWeblisketFinder_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__findAll_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__vector = jt3;
    jt1 = jr_send(v_l__vector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_str(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_rt_println_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

