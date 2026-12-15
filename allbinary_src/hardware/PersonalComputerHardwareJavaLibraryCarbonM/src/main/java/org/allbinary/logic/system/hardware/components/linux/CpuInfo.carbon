// Generated Code Do Not Modify

//@class JcCpuInfo class
//@sel Z_jinit__JcCpuInfo_1
//@sel Z_jm__toString_0
//@fld Q_f__name
let X_JcCpuInfo_f_PROCESSOR: i32 = 0;
let X_JcCpuInfo_f_VENDORID: i32 = 1;
let X_JcCpuInfo_f_CPUFAMILY: i32 = 2;
let X_JcCpuInfo_f_MODEL: i32 = 3;
let X_JcCpuInfo_f_MODELNAME: i32 = 4;
let X_JcCpuInfo_f_STEPPING: i32 = 5;
let X_JcCpuInfo_f_CPUMHZ: i32 = 6;
let X_JcCpuInfo_f_CACHESIZE: i32 = 7;
let X_JcCpuInfo_f_FDIVBUG: i32 = 8;
let X_JcCpuInfo_f_HLTBUG: i32 = 9;
let X_JcCpuInfo_f_F00FBUG: i32 = 10;
let X_JcCpuInfo_f_COMABUG: i32 = 11;
let X_JcCpuInfo_f_FPU: i32 = 12;
let X_JcCpuInfo_f_FPUEXCEPTION: i32 = 13;
let X_JcCpuInfo_f_CPUIDLEVEL: i32 = 14;
let X_JcCpuInfo_f_WP: i32 = 15;
let X_JcCpuInfo_f_FLAGS: i32 = 16;
let X_JcCpuInfo_f_BOGOMIPS: i32 = 17;
fn jsd_JcCpuInfo() {
    Cpp.jr_sinit(K_JcCpuInfo, 18);
    Cpp.jr_sset(K_JcCpuInfo, 0, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 1, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 2, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 3, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 4, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 5, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 6, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 7, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 8, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 9, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 10, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 11, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 12, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 13, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 14, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 15, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 16, Cpp.jn());
    Cpp.jr_sset(K_JcCpuInfo, 17, Cpp.jn());
}
fn jdesc_JcCpuInfo() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCpuInfo);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCpuInfo, "JcCpuInfo", "org.allbinary.logic.system.hardware.components.linux", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcCpuInfo_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCpuInfo() {
    s_JcCpuInfo_m_jclinit_0();
}
fn jdisp_JcCpuInfo(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCpuInfo_1) { return i_JcCpuInfo_m_jinit__JcCpuInfo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcCpuInfo_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCpuInfo_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcCpuInfo)) {
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("processor"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_PROCESSOR, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("vendor_id"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_VENDORID, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("cpu family"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_CPUFAMILY, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("model"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_MODEL, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("model name"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_MODELNAME, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("stepping"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_STEPPING, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("cpu MHz"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_CPUMHZ, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("cache size"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_CACHESIZE, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("fdiv_bug"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_FDIVBUG, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("hlt_bug"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_HLTBUG, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("f00f_bug"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_F00FBUG, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("coma_bug"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_COMABUG, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("fpu"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_FPU, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("fpu_exception"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_FPUEXCEPTION, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("cache size"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_CPUIDLEVEL, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("yes"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_WP, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("flags"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_FLAGS, jt1);
        jt1 = s_JcCpuInfo_m_jnew_1(Cpp.jr_s("bogomips"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcCpuInfo, X_JcCpuInfo_f_BOGOMIPS, jt1);
    }
    return Cpp.jn();
}
fn s_JcCpuInfo_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcCpuInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCpuInfo_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCpuInfo(), false);
    i_JcCpuInfo_m_jinit__JcCpuInfo_1(jt1, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCpuInfo_m_jinit__JcCpuInfo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcCpuInfo_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

