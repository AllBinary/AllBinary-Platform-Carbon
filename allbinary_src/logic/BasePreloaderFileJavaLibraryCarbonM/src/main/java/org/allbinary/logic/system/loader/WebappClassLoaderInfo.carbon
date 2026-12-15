// Generated Code Do Not Modify

//@class JcWebappClassLoaderInfo class
//@sel Z_jinit__JcWebappClassLoaderInfo_0
let X_JcWebappClassLoaderInfo_f_classLoader: i32 = 0;
fn jsd_JcWebappClassLoaderInfo() {
    Cpp.jr_sinit(K_JcWebappClassLoaderInfo, 1);
    Cpp.jr_sset(K_JcWebappClassLoaderInfo, 0, Cpp.jn());
}
fn jdesc_JcWebappClassLoaderInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcWebappClassLoaderInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcWebappClassLoaderInfo, "JcWebappClassLoaderInfo", "org.allbinary.logic.system.loader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcWebappClassLoaderInfo_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcWebappClassLoaderInfo() {
    s_JcWebappClassLoaderInfo_m_jclinit_0();
}
fn jnewi_JcWebappClassLoaderInfo() -> Cpp.JV {
    return s_JcWebappClassLoaderInfo_m_jnew_0();
}
fn jdisp_JcWebappClassLoaderInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcWebappClassLoaderInfo_0) { return i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcWebappClassLoaderInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcWebappClassLoaderInfo)) {
        jt1 = s_JcNullUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__NULL__OBJECT);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcWebappClassLoaderInfo, X_JcWebappClassLoaderInfo_f_classLoader, jt2);
    }
    return Cpp.jn();
}
fn s_JcWebappClassLoaderInfo_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWebappClassLoaderInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcWebappClassLoaderInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcWebappClassLoaderInfo(), false);
    i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcWebappClassLoaderInfo_m_jinit__JcWebappClassLoaderInfo_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcWebappClassLoaderInfo_m_jm__setLoader_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__classLoader: Cpp.JV = a1;
    s_JcWebappClassLoaderInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_sset(K_JcWebappClassLoaderInfo, X_JcWebappClassLoaderInfo_f_classLoader, v_l__classLoader);
    return Cpp.jn();
}
fn s_JcWebappClassLoaderInfo_m_jm__getLoader_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcWebappClassLoaderInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcWebappClassLoaderInfo, X_JcWebappClassLoaderInfo_f_classLoader);
    return jt1;
}

