// Generated Code Do Not Modify

//@class JcOpenGLResources class
//@sel Z_jinit__JcOpenGLResources_0
//@sel Z_jm__init_0
//@sel Z_jm__isExcluded_1
//@sel Z_jm__getIdentifier_3
//@sel Z_jm__openRawResource_1
//@sel Z_jm__openRawResourceFromName_1
//@sel Z_jm__getResourceAsStream_1
//@sel Z_jm__getPackageName_0
let X_JcOpenGLResources_f_instance: i32 = 0;
fn jsd_JcOpenGLResources() {
    Cpp.jr_sinit(K_JcOpenGLResources, 1);
    Cpp.jr_sset(K_JcOpenGLResources, 0, Cpp.jn());
}
fn jdesc_JcOpenGLResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLResources, "JcOpenGLResources", "org.platform", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLResources_0);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__isExcluded_1);
    Cpp.jr_add_sel(d, Z_jm__getIdentifier_3);
    Cpp.jr_add_sel(d, Z_jm__openRawResource_1);
    Cpp.jr_add_sel(d, Z_jm__openRawResourceFromName_1);
    Cpp.jr_add_sel(d, Z_jm__getResourceAsStream_1);
    Cpp.jr_add_sel(d, Z_jm__getPackageName_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLResources() {
    s_JcOpenGLResources_m_jclinit_0();
}
fn jnewi_JcOpenGLResources() -> Cpp.JV {
    return s_JcOpenGLResources_m_jnew_0();
}
fn jdisp_JcOpenGLResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLResources_0) { return i_JcOpenGLResources_m_jinit__JcOpenGLResources_0(jthis); }
    if (s == Z_jm__init_0) { return i_JcOpenGLResources_m_jm__init_0(jthis); }
    if (s == Z_jm__isExcluded_1) { return i_JcOpenGLResources_m_jm__isExcluded_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getIdentifier_3) { return i_JcOpenGLResources_m_jm__getIdentifier_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__openRawResource_1) { return i_JcOpenGLResources_m_jm__openRawResource_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__openRawResourceFromName_1) { return i_JcOpenGLResources_m_jm__openRawResourceFromName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getResourceAsStream_1) { return i_JcOpenGLResources_m_jm__getResourceAsStream_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getPackageName_0) { return i_JcOpenGLResources_m_jm__getPackageName_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLResources)) {
        jt1 = s_JcOpenGLResources_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLResources, X_JcOpenGLResources_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLResources(), false);
    i_JcOpenGLResources_m_jinit__JcOpenGLResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLResources_m_jinit__JcOpenGLResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLResources_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLResources, X_JcOpenGLResources_f_instance);
    return jt1;
}
fn i_JcOpenGLResources_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcOpenGLResources_m_jm__isExcluded_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLResources_m_jm__getIdentifier_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__defType: Cpp.JV = a2;
    var v_l__defPackage: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLResources_m_jm__openRawResource_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__id: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLResources_m_jm__openRawResourceFromName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resourceName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLResources_m_jm__getResourceAsStream_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__resourceName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLResources_m_jm__getPackageName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

