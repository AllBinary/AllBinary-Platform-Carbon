// Generated Code Do Not Modify

//@class JcCloudStreamUtil class
//@sel Z_jinit__JcCloudStreamUtil_0
//@sel Z_jm__getFile_1
//@sel Z_jm__getFileAnyWhere_1
//@sel Z_jm__getFileLocal_1
//@fld Q_f__logUtil
let X_JcCloudStreamUtil_f_instance: i32 = 0;
fn jsd_JcCloudStreamUtil() {
    Cpp.jr_sinit(K_JcCloudStreamUtil, 1);
    Cpp.jr_sset(K_JcCloudStreamUtil, 0, Cpp.jn());
}
fn jdesc_JcCloudStreamUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCloudStreamUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCloudStreamUtil, "JcCloudStreamUtil", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCloudStreamUtil_0);
    Cpp.jr_add_sel(d, Z_jm__getFile_1);
    Cpp.jr_add_sel(d, Z_jm__getFileAnyWhere_1);
    Cpp.jr_add_sel(d, Z_jm__getFileLocal_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCloudStreamUtil() {
    s_JcCloudStreamUtil_m_jclinit_0();
}
fn jnewi_JcCloudStreamUtil() -> Cpp.JV {
    return s_JcCloudStreamUtil_m_jnew_0();
}
fn jdisp_JcCloudStreamUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCloudStreamUtil_0) { return i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0(jthis); }
    if (s == Z_jm__getFile_1) { return i_JcCloudStreamUtil_m_jm__getFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFileAnyWhere_1) { return i_JcCloudStreamUtil_m_jm__getFileAnyWhere_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getFileLocal_1) { return i_JcCloudStreamUtil_m_jm__getFileLocal_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcCloudStreamUtil_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCloudStreamUtil)) {
        jt1 = s_JcCloudStreamUtil_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCloudStreamUtil, X_JcCloudStreamUtil_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcCloudStreamUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCloudStreamUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCloudStreamUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCloudStreamUtil(), false);
    i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCloudStreamUtil_m_jinit__JcCloudStreamUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCloudStreamUtil_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCloudStreamUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcCloudStreamUtil, X_JcCloudStreamUtil_f_instance);
    return jt1;
}
fn i_JcCloudStreamUtil_m_jm__getFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__available: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt1;
    jt1 = jr_send(v_l__inputStream, Z_jm__available_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__available = jt1;
    jb1 = Cpp.jr_gt(v_l__available, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Cloud File Bytes: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__available);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("processRequest()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__inputStream;
}
fn i_JcCloudStreamUtil_m_jm__getFileAnyWhere_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__available: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt1;
    jt1 = jr_send(v_l__inputStream, Z_jm__available_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__available = jt1;
    jb1 = Cpp.jr_gt(v_l__available, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Local File Bytes: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__available);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("processRequest()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    } else {
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__inputStream = jt1;
        jt1 = jr_send(v_l__inputStream, Z_jm__available_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__available = jt1;
        jb1 = Cpp.jr_gt(v_l__available, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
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
                jt2 = jr_str(Cpp.jr_s("Cloud File Bytes: "));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = jr_str(v_l__available);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_cat(jt2, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("processRequest()")));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return v_l__inputStream;
}
fn i_JcCloudStreamUtil_m_jm__getFileLocal_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__inputStream: Cpp.JV = Cpp.jn();
    var v_l__available: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcAbFileLocalInputStream_m_jnew_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__inputStream = jt1;
    jt1 = jr_send(v_l__inputStream, Z_jm__available_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__available = jt1;
    jb1 = Cpp.jr_gt(v_l__available, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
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
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_str(Cpp.jr_s("Local File Bytes: "));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = jr_str(v_l__available);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_cat(jt2, jt3);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("processRequest()")));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return v_l__inputStream;
}

