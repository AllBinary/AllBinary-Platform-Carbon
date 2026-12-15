// Generated Code Do Not Modify

//@class JcHardwareFactory class
//@sel Z_jinit__JcHardwareFactory_0
let X_JcHardwareFactory_f_instance: i32 = 0;
fn jsd_JcHardwareFactory() {
    Cpp.jr_sinit(K_JcHardwareFactory, 1);
    Cpp.jr_sset(K_JcHardwareFactory, 0, Cpp.jn());
}
fn jdesc_JcHardwareFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcHardwareFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcHardwareFactory, "JcHardwareFactory", "org.allbinary.logic.system.hardware", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcHardwareFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcHardwareFactory() {
    s_JcHardwareFactory_m_jclinit_0();
}
fn jnewi_JcHardwareFactory() -> Cpp.JV {
    return s_JcHardwareFactory_m_jnew_0();
}
fn jdisp_JcHardwareFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcHardwareFactory_0) { return i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcHardwareFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcHardwareFactory)) {
        jt1 = s_JcHardwareFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcHardwareFactory, X_JcHardwareFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcHardwareFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcHardwareFactory, X_JcHardwareFactory_f_instance);
    return jt1;
}
fn s_JcHardwareFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcHardwareFactory(), false);
    i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcHardwareFactory_m_jinit__JcHardwareFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcHardwareFactory_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__os: Cpp.JV = a1;
    var v_l__operatingSystems: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    var jex1: Cpp.JV;
    s_JcHardwareFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcOperatingSystems_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        v_l__operatingSystems = jt1;
        jt1 = jr_send(v_l__os, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(v_l__operatingSystems, Q_f__LINUX);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt1, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { break; }
        if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
            jt1 = s_JcLinuxHardware_m_jnew_0();
            if (Cpp.jxp) { break; }
            return jt1;
        } else {
            jt1 = jr_send(v_l__os, Z_jm__getName_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_getf(v_l__operatingSystems, Q_f__WINDOWS);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt1, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_ge(jt3, Cpp.jI(0));
            if (Cpp.jxp) { break; }
            if (jb1) {
                jt1 = s_JcWindowsHardware_m_jnew_0();
                if (Cpp.jxp) { break; }
                return jt1;
            }
        }
        jt1 = jr_str(Cpp.jr_s("No Hardware Imp for: "));
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__os, Z_jm__getName_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt1, jt3);
        if (Cpp.jxp) { break; }
        jt5 = s_JcException_m_jnew_1(jt4);
        if (Cpp.jxp) { break; }
        Cpp.jr_throw(jt5);
        if (Cpp.jxp) { break; }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

