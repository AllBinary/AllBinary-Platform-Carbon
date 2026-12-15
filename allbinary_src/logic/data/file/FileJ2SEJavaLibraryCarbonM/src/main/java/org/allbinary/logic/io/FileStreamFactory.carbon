// Generated Code Do Not Modify

//@class JcFileStreamFactory class
//@sel Z_jinit__JcFileStreamFactory_0
//@sel Z_jm__getFileInputStreamInstance_2
//@sel Z_jm__getFileOutputStreamInstance_2
//@sel Z_jm__delete_2
let X_JcFileStreamFactory_f_SINGLETON: i32 = 0;
fn jsd_JcFileStreamFactory() {
    Cpp.jr_sinit(K_JcFileStreamFactory, 1);
    Cpp.jr_sset(K_JcFileStreamFactory, 0, Cpp.jn());
}
fn jdesc_JcFileStreamFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileStreamFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileStreamFactory, "JcFileStreamFactory", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFileStreamFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getFileInputStreamInstance_2);
    Cpp.jr_add_sel(d, Z_jm__getFileOutputStreamInstance_2);
    Cpp.jr_add_sel(d, Z_jm__delete_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileStreamFactory() {
    s_JcFileStreamFactory_m_jclinit_0();
}
fn jnewi_JcFileStreamFactory() -> Cpp.JV {
    return s_JcFileStreamFactory_m_jnew_0();
}
fn jdisp_JcFileStreamFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileStreamFactory_0) { return i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_0(jthis); }
    if (s == Z_jm__getFileInputStreamInstance_2) { return i_JcFileStreamFactory_m_jm__getFileInputStreamInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getFileOutputStreamInstance_2) { return i_JcFileStreamFactory_m_jm__getFileOutputStreamInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__delete_2) { return i_JcFileStreamFactory_m_jm__delete_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileStreamFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileStreamFactory)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileStreamFactory, X_JcFileStreamFactory_f_SINGLETON, jt2);
    }
    return Cpp.jn();
}
fn s_JcFileStreamFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcFileStreamFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileStreamFactory, X_JcFileStreamFactory_f_SINGLETON);
    jt2 = s_JcNullUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__NULL__OBJECT);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        jt1 = s_JcFileStreamFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileStreamFactory, X_JcFileStreamFactory_f_SINGLETON, jt1);
    }
    jt1 = Cpp.jr_sget(K_JcFileStreamFactory, X_JcFileStreamFactory_f_SINGLETON);
    return jt1;
}
fn s_JcFileStreamFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileStreamFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileStreamFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileStreamFactory(), false);
    i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileStreamFactory_m_jinit__JcFileStreamFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcFileStreamFactory_m_jm__getFileInputStreamInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = a2;
    var v_l__FILEABPATH: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcAbPath_m_jnew_2(v_l__path, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__FILEABPATH = jt1;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileStreamFactory_m_jm__getFileOutputStreamInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = a2;
    var v_l__FILEABPATH: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcAbPath_m_jnew_2(v_l__path, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__FILEABPATH = jt1;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__exists_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(v_l__file, Z_jm__delete_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileStreamFactory_m_jm__delete_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = a2;
    var v_l__FILEABPATH: Cpp.JV = Cpp.jn();
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcAbPath_m_jnew_2(v_l__path, v_l__fileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__FILEABPATH = jt1;
    jt1 = s_JcAbFile_m_jm__createAbFileFromAbPath_1(v_l__FILEABPATH);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__delete_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

