// Generated Code Do Not Modify

//@class JcDataOutputStreamFactory class
//@sel Z_jinit__JcDataOutputStreamFactory_0
//@sel Z_jm__getInstanceForAbFile_1
//@sel Z_jm__getInstance_2
let X_JcDataOutputStreamFactory_f_instance: i32 = 0;
fn jsd_JcDataOutputStreamFactory() {
    Cpp.jr_sinit(K_JcDataOutputStreamFactory, 1);
    Cpp.jr_sset(K_JcDataOutputStreamFactory, 0, Cpp.jn());
}
fn jdesc_JcDataOutputStreamFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDataOutputStreamFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDataOutputStreamFactory, "JcDataOutputStreamFactory", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDataOutputStreamFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstanceForAbFile_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDataOutputStreamFactory() {
    s_JcDataOutputStreamFactory_m_jclinit_0();
}
fn jnewi_JcDataOutputStreamFactory() -> Cpp.JV {
    return s_JcDataOutputStreamFactory_m_jnew_0();
}
fn jdisp_JcDataOutputStreamFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDataOutputStreamFactory_0) { return i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0(jthis); }
    if (s == Z_jm__getInstanceForAbFile_1) { return i_JcDataOutputStreamFactory_m_jm__getInstanceForAbFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_2) { return i_JcDataOutputStreamFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcDataOutputStreamFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcDataOutputStreamFactory)) {
        jt1 = s_JcDataOutputStreamFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcDataOutputStreamFactory, X_JcDataOutputStreamFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcDataOutputStreamFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDataOutputStreamFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDataOutputStreamFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDataOutputStreamFactory(), false);
    i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDataOutputStreamFactory_m_jinit__JcDataOutputStreamFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDataOutputStreamFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDataOutputStreamFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDataOutputStreamFactory, X_JcDataOutputStreamFactory_f_instance);
    return jt1;
}
fn i_JcDataOutputStreamFactory_m_jm__getInstanceForAbFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__idFileOutputStream: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcAbFileOutputStream_m_jm__createFromAbFile_1(v_l__file);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__idFileOutputStream = jt1;
    jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__idFileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__idOutData = jt1;
    return v_l__idOutData;
}
fn i_JcDataOutputStreamFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__fileName: Cpp.JV = a2;
    var v_l__fileStreamFactory: Cpp.JV = Cpp.jn();
    var v_l__fileOutputStream: Cpp.JV = Cpp.jn();
    var v_l__idOutData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcFileStreamFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileStreamFactory = jt1;
    jt1 = jr_send(v_l__fileStreamFactory, Z_jm__getFileOutputStreamInstance_2, Cpp.jr_a2(v_l__filePath, v_l__fileName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fileOutputStream = jt1;
    jt1 = s_JcAbDataOutputStream_m_jnew_1(v_l__fileOutputStream);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__idOutData = jt1;
    return v_l__idOutData;
}

