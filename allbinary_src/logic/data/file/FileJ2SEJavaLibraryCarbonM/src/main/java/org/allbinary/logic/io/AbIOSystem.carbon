// Generated Code Do Not Modify

//@class JcAbIOSystem class
//@sel Z_jinit__JcAbIOSystem_0
//@sel Z_jm__getType_0
//@sel Z_jm__isType_1
//@fld Q_f__type
let X_JcAbIOSystem_f_instance: i32 = 0;
fn jsd_JcAbIOSystem() {
    Cpp.jr_sinit(K_JcAbIOSystem, 1);
    Cpp.jr_sset(K_JcAbIOSystem, 0, Cpp.jn());
}
fn jdesc_JcAbIOSystem() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbIOSystem);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbIOSystem, "JcAbIOSystem", "org.allbinary.logic.io", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbIOSystem_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__isType_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbIOSystem() {
    s_JcAbIOSystem_m_jclinit_0();
}
fn jnewi_JcAbIOSystem() -> Cpp.JV {
    return s_JcAbIOSystem_m_jnew_0();
}
fn jdisp_JcAbIOSystem(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbIOSystem_0) { return i_JcAbIOSystem_m_jinit__JcAbIOSystem_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcAbIOSystem_m_jm__getType_0(jthis); }
    if (s == Z_jm__isType_1) { return i_JcAbIOSystem_m_jm__isType_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbIOSystem_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbIOSystem)) {
        jt1 = s_JcAbIOSystem_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbIOSystem, X_JcAbIOSystem_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbIOSystem_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbIOSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbIOSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbIOSystem(), false);
    i_JcAbIOSystem_m_jinit__JcAbIOSystem_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbIOSystem_m_jinit__JcAbIOSystem_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, Cpp.jr_s("java.io"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbIOSystem_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbIOSystem_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbIOSystem, X_JcAbIOSystem_f_instance);
    return jt1;
}
fn i_JcAbIOSystem_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbIOSystem_m_jm__isType_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(v_l__type));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt2, Cpp.jI(0))) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}

