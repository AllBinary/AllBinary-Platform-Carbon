// Generated Code Do Not Modify

//@class JcOperatingSystems class
//@sel Z_jinit__JcOperatingSystems_0
//@sel Z_jm__isUnknownSpecificOSAllowed_0
//@sel Z_jm__setUnknownSpecificOSAllowed_1
//@fld Q_f__LINUX
//@fld Q_f__WINDOWS
//@fld Q_f__SOLARIS
//@fld Q_f__WINDOWS2000
//@fld Q_f__WINDOWS__NT
//@fld Q_f__WINDOWS__10
//@fld Q_f__WINDOWS__11
//@fld Q_f__WINDOWS__VISTA
//@fld Q_f__WINDOWS__XP
//@fld Q_f__ANDROID
//@fld Q_f__HARMONY
//@fld Q_f__unknownSpecificOSAllowed
let X_JcOperatingSystems_f_instance: i32 = 0;
fn jsd_JcOperatingSystems() {
    Cpp.jr_sinit(K_JcOperatingSystems, 1);
    Cpp.jr_sset(K_JcOperatingSystems, 0, Cpp.jn());
}
fn jdesc_JcOperatingSystems() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOperatingSystems);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOperatingSystems, "JcOperatingSystems", "org.allbinary.logic.system.os", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__LINUX, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WINDOWS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SOLARIS, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WINDOWS2000, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WINDOWS__NT, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WINDOWS__10, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WINDOWS__11, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WINDOWS__VISTA, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__WINDOWS__XP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__ANDROID, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HARMONY, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__unknownSpecificOSAllowed, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcOperatingSystems_0);
    Cpp.jr_add_sel(d, Z_jm__isUnknownSpecificOSAllowed_0);
    Cpp.jr_add_sel(d, Z_jm__setUnknownSpecificOSAllowed_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOperatingSystems() {
    s_JcOperatingSystems_m_jclinit_0();
}
fn jnewi_JcOperatingSystems() -> Cpp.JV {
    return s_JcOperatingSystems_m_jnew_0();
}
fn jdisp_JcOperatingSystems(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOperatingSystems_0) { return i_JcOperatingSystems_m_jinit__JcOperatingSystems_0(jthis); }
    if (s == Z_jm__isUnknownSpecificOSAllowed_0) { return i_JcOperatingSystems_m_jm__isUnknownSpecificOSAllowed_0(jthis); }
    if (s == Z_jm__setUnknownSpecificOSAllowed_1) { return i_JcOperatingSystems_m_jm__setUnknownSpecificOSAllowed_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcOperatingSystems_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOperatingSystems)) {
        jt1 = s_JcOperatingSystems_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOperatingSystems, X_JcOperatingSystems_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOperatingSystems_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOperatingSystems_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOperatingSystems_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOperatingSystems(), false);
    i_JcOperatingSystems_m_jinit__JcOperatingSystems_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystems_m_jinit__JcOperatingSystems_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__LINUX, Cpp.jr_s("Linux"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WINDOWS, Cpp.jr_s("Windows"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SOLARIS, Cpp.jr_s("Solaris"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WINDOWS2000, Cpp.jr_s("Windows 2000"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WINDOWS__NT, Cpp.jr_s("Windows NT"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WINDOWS__10, Cpp.jr_s("Windows 10"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WINDOWS__11, Cpp.jr_s("Windows 11"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WINDOWS__VISTA, Cpp.jr_s("Windows Vista"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__WINDOWS__XP, Cpp.jr_s("Windows XP"));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__LINUX);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__ANDROID, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HARMONY, Cpp.jr_s("HarmonyOS"));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__unknownSpecificOSAllowed, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOperatingSystems_m_jm__isUnknownSpecificOSAllowed_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__unknownSpecificOSAllowed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOperatingSystems_m_jm__setUnknownSpecificOSAllowed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aUnknownSpecificOSAllowed: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__unknownSpecificOSAllowed, v_l__aUnknownSpecificOSAllowed);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOperatingSystems_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOperatingSystems_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOperatingSystems, X_JcOperatingSystems_f_instance);
    return jt1;
}

