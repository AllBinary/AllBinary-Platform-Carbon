// Generated Code Do Not Modify

//@class JcRegistrationConfiguration class
//@sel Z_jinit__JcRegistrationConfiguration_0
//@sel Z_jm__read_0
//@sel Z_jm__write_0
//@sel Z_jm__toString_0
//@sel Z_jm__setRegistrationCode_1
//@sel Z_jm__getRegistrationCode_0
//@fld Q_f__logUtil
//@fld Q_f__registrationCode
//@fld Q_f__NAME
//@fld Q_f__FILE
let X_JcRegistrationConfiguration_f_SINGLETON: i32 = 0;
fn jsd_JcRegistrationConfiguration() {
    Cpp.jr_sinit(K_JcRegistrationConfiguration, 1);
    Cpp.jr_sset(K_JcRegistrationConfiguration, 0, Cpp.jn());
}
fn jdesc_JcRegistrationConfiguration() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcRegistrationConfiguration);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcRegistrationConfiguration, "JcRegistrationConfiguration", "org.allbinary.logic.system.security.licensing.registration", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__registrationCode, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__NAME, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__FILE, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcRegistrationConfiguration_0);
    Cpp.jr_add_sel(d, Z_jm__read_0);
    Cpp.jr_add_sel(d, Z_jm__write_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__setRegistrationCode_1);
    Cpp.jr_add_sel(d, Z_jm__getRegistrationCode_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcRegistrationConfiguration() {
    s_JcRegistrationConfiguration_m_jclinit_0();
}
fn jnewi_JcRegistrationConfiguration() -> Cpp.JV {
    return s_JcRegistrationConfiguration_m_jnew_0();
}
fn jdisp_JcRegistrationConfiguration(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcRegistrationConfiguration_0) { return i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jthis); }
    if (s == Z_jm__read_0) { return i_JcRegistrationConfiguration_m_jm__read_0(jthis); }
    if (s == Z_jm__write_0) { return i_JcRegistrationConfiguration_m_jm__write_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcRegistrationConfiguration_m_jm__toString_0(jthis); }
    if (s == Z_jm__setRegistrationCode_1) { return i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getRegistrationCode_0) { return i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcRegistrationConfiguration_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcRegistrationConfiguration)) {
        jt1 = s_JcRegistrationConfiguration_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcRegistrationConfiguration, X_JcRegistrationConfiguration_f_SINGLETON, jt1);
    }
    return Cpp.jn();
}
fn s_JcRegistrationConfiguration_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcRegistrationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcRegistrationConfiguration(), false);
    i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcRegistrationConfiguration_m_jinit__JcRegistrationConfiguration_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jex1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__registrationCode, Cpp.jr_s("No Registration Code"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__NAME, Cpp.jr_s("registrationid"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__FILE, Cpp.jr_s("Registration.dat"));
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcFileFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jthis, Q_f__FILE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__isFile_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_tb(jt3)) {
            jt1 = jr_send(jthis, Z_jm__read_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        } else {
            jt1 = jr_send(jthis, Z_jm__write_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__CONSTRUCTOR);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcRegistrationConfiguration_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcRegistrationConfiguration_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcRegistrationConfiguration, X_JcRegistrationConfiguration_f_SINGLETON);
    return jt1;
}
fn i_JcRegistrationConfiguration_m_jm__read_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__fileInputStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__fileInputStream: Cpp.JV = Cpp.jn();
    var v_l__dataInputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileInputStreamFactory = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jthis, Q_f__FILE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileInputStreamInstance_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileInputStream = jt4;
    jt1 = s_JcDataInputStream_m_jnew_1(v_l__fileInputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dataInputStream = jt1;
    jt1 = jr_send(v_l__dataInputStream, Z_jm__readUTF_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setRegistrationCode_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Read Configuration: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = s_JcPreLogUtil_m_jm__put_3(jt5, jthis, Cpp.jr_s("read"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRegistrationConfiguration_m_jm__write_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__fileInputStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    v_l__dataOutputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Write Configuration: ")));
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jthis, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt3, Z_jm__append_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { break; }
        jt6 = jr_send(jt5, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt7 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt6, jthis, Cpp.jr_s("write")));
        if (Cpp.jxp) { break; }
        jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__fileInputStreamFactory = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        jt3 = Cpp.jr_getf(jthis, Q_f__FILE);
        if (Cpp.jxp) { break; }
        jt4 = jr_send(v_l__fileInputStreamFactory, Z_jm__getFileOutputStreamInstance_2, Cpp.jr_a2(jt2, jt3));
        if (Cpp.jxp) { break; }
        v_l__fileOutputStream = jt4;
        jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream);
        if (Cpp.jxp) { break; }
        v_l__dataOutputStream = jt1;
        jt1 = jr_send(jthis, Z_jm__getRegistrationCode_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__dataOutputStream, Z_jm__writeUTF_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__dataOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}
fn i_JcRegistrationConfiguration_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Registration Code: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__getRegistrationCode_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt5;
}
fn i_JcRegistrationConfiguration_m_jm__setRegistrationCode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__registrationCode: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__registrationCode, v_l__registrationCode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcRegistrationConfiguration_m_jm__getRegistrationCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__registrationCode);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

