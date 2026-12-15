// Generated Code Do Not Modify

//@class JcFileFactory class
//@sel Z_jinit__JcFileFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance_2
//@sel Z_jm__isFile_1
let X_JcFileFactory_f_instance: i32 = 0;
fn jsd_JcFileFactory() {
    Cpp.jr_sinit(K_JcFileFactory, 1);
    Cpp.jr_sset(K_JcFileFactory, 0, Cpp.jn());
}
fn jdesc_JcFileFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcFileFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcFileFactory, "JcFileFactory", "org.allbinary.logic.io.file", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcFileFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance_2);
    Cpp.jr_add_sel(d, Z_jm__isFile_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcFileFactory() {
    s_JcFileFactory_m_jclinit_0();
}
fn jnewi_JcFileFactory() -> Cpp.JV {
    return s_JcFileFactory_m_jnew_0();
}
fn jdisp_JcFileFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcFileFactory_0) { return i_JcFileFactory_m_jinit__JcFileFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcFileFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance_2) { return i_JcFileFactory_m_jm__getInstance_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isFile_1) { return i_JcFileFactory_m_jm__isFile_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcFileFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcFileFactory)) {
        jt1 = s_JcFileFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcFileFactory, X_JcFileFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcFileFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcFileFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcFileFactory(), false);
    i_JcFileFactory_m_jinit__JcFileFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileFactory_m_jinit__JcFileFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcFileFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcFileFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcFileFactory, X_JcFileFactory_f_instance);
    return jt1;
}
fn i_JcFileFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcAbFile_m_jm__createAbFileFromRawPath_1(v_l__filePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileFactory_m_jm__getInstance_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__childFilePath: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcAbFile_m_jm__createAbFileWithChild_2(v_l__file, v_l__childFilePath);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcFileFactory_m_jm__isFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__file: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = s_JcAbFile_m_jm__createAbFile_1(v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__file = jt1;
    jt1 = jr_send(v_l__file, Z_jm__exists_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

