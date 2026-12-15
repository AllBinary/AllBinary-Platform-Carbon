// Generated Code Do Not Modify

//@class JcSoftwareInformation class
//@sel Z_jinit__JcSoftwareInformation_3
//@sel Z_jm__getName_0
//@sel Z_jm__getVersion_0
//@sel Z_jm__toShortString_0
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__shortName
//@fld Q_f__version
fn jsd_JcSoftwareInformation() {
    Cpp.jr_sinit(K_JcSoftwareInformation, 0);
}
fn jdesc_JcSoftwareInformation() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSoftwareInformation);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSoftwareInformation, "JcSoftwareInformation", "org.allbinary.logic.system", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__shortName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__version, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSoftwareInformation_3);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getVersion_0);
    Cpp.jr_add_sel(d, Z_jm__toShortString_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSoftwareInformation() {
    s_JcSoftwareInformation_m_jclinit_0();
}
fn jdisp_JcSoftwareInformation(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSoftwareInformation_3) { return i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getName_0) { return i_JcSoftwareInformation_m_jm__getName_0(jthis); }
    if (s == Z_jm__getVersion_0) { return i_JcSoftwareInformation_m_jm__getVersion_0(jthis); }
    if (s == Z_jm__toShortString_0) { return i_JcSoftwareInformation_m_jm__toShortString_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcSoftwareInformation_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcSoftwareInformation_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcSoftwareInformation)) {
    }
    return Cpp.jn();
}
fn s_JcSoftwareInformation_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__shortName: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcSoftwareInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSoftwareInformation_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSoftwareInformation(), false);
    i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3(jt1, v_l__name, v_l__version, v_l__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoftwareInformation_m_jinit__JcSoftwareInformation_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__version: Cpp.JV = a2;
    var v_l__shortName: Cpp.JV = a3;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__version, v_l__version);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__shortName));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcKotlinUtil_m_jm__getShortName_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt4, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__shortName, jt5);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSoftwareInformation_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoftwareInformation_m_jm__getVersion_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__version);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoftwareInformation_m_jm__toShortString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__shortName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSoftwareInformation_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__NAME: Cpp.JV = Cpp.jn();
    var v_l__VERSION: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    v_l__NAME = Cpp.jr_s("Name: ");
    v_l__VERSION = Cpp.jr_s("Version: ");
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__NAME));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SPACE);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(v_l__VERSION));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(jthis, Z_jm__getVersion_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

