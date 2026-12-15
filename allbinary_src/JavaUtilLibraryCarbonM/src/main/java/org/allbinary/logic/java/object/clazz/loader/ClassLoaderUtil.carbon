// Generated Code Do Not Modify

//@class JcClassLoaderUtil class
//@sel Z_jinit__JcClassLoaderUtil_0
fn jsd_JcClassLoaderUtil() {
    Cpp.jr_sinit(K_JcClassLoaderUtil, 0);
}
fn jdesc_JcClassLoaderUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcClassLoaderUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcClassLoaderUtil, "JcClassLoaderUtil", "org.allbinary.logic.java.anyType.clazz.loader", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcClassLoaderUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcClassLoaderUtil() {
    s_JcClassLoaderUtil_m_jclinit_0();
}
fn jnewi_JcClassLoaderUtil() -> Cpp.JV {
    return s_JcClassLoaderUtil_m_jnew_0();
}
fn jdisp_JcClassLoaderUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcClassLoaderUtil_0) { return i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcClassLoaderUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcClassLoaderUtil)) {
    }
    return Cpp.jn();
}
fn s_JcClassLoaderUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcClassLoaderUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcClassLoaderUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcClassLoaderUtil(), false);
    i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcClassLoaderUtil_m_jinit__JcClassLoaderUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcClassLoaderUtil_m_jm__getName_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var v_l__classLoader: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    s_JcClassLoaderUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__anyType, Z_jm__getClass_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getClassLoader_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__classLoader = jt2;
    if (not Cpp.jr_jeq(v_l__classLoader, Cpp.jn())) {
        jt1 = jr_str(Cpp.jr_s("ClassLoader: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__classLoader, Z_jm__getClass_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jt2, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt5;
    }
    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Unable to get ClassLoader"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

