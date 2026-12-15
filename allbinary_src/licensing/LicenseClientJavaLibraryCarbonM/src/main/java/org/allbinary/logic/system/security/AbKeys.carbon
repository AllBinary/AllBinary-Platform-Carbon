// Generated Code Do Not Modify

//@class JcAbKeys class
//@sel Z_jinit__JcAbKeys_0
//@sel Z_jm__getKey_2
//@fld Q_f__logUtil
let X_JcAbKeys_f_instance: i32 = 0;
fn jsd_JcAbKeys() {
    Cpp.jr_sinit(K_JcAbKeys, 1);
    Cpp.jr_sset(K_JcAbKeys, 0, Cpp.jn());
}
fn jdesc_JcAbKeys() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbKeys);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbKeys, "JcAbKeys", "org.allbinary.logic.system.security", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbKeys_0);
    Cpp.jr_add_sel(d, Z_jm__getKey_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbKeys() {
    s_JcAbKeys_m_jclinit_0();
}
fn jnewi_JcAbKeys() -> Cpp.JV {
    return s_JcAbKeys_m_jnew_0();
}
fn jdisp_JcAbKeys(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbKeys_0) { return i_JcAbKeys_m_jinit__JcAbKeys_0(jthis); }
    if (s == Z_jm__getKey_2) { return i_JcAbKeys_m_jm__getKey_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbKeys_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbKeys)) {
        jt1 = s_JcAbKeys_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbKeys, X_JcAbKeys_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbKeys_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbKeys_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbKeys, X_JcAbKeys_f_instance);
    return jt1;
}
fn s_JcAbKeys_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbKeys_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbKeys_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbKeys(), false);
    i_JcAbKeys_m_jinit__JcAbKeys_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbKeys_m_jinit__JcAbKeys_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbKeys_m_jm__getKey_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__abeClientInformation: Cpp.JV = a1;
    var v_l__keyName: Cpp.JV = a2;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { break; }
        jt2 = jr_str(Cpp.jr_s("Getting Key: "));
        if (Cpp.jxp) { break; }
        jt3 = jr_str(v_l__keyName);
        if (Cpp.jxp) { break; }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { break; }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getKey")));
        if (Cpp.jxp) { break; }
        jt1 = jr_send(v_l__keyName, Z_jm__compareTo_1, Cpp.jr_a1(Cpp.jr_s("DirectX 8")));
        if (Cpp.jxp) { break; }
        jb1 = Cpp.jr_jeq(jt1, Cpp.jI(0));
        if (not jb1) {
            jt2 = jr_send(v_l__keyName, Z_jm__compareTo_1, Cpp.jr_a1(Cpp.jr_s("DirectX")));
            if (Cpp.jxp) { break; }
            jb1 = Cpp.jr_jeq(jt2, Cpp.jI(0));
        }
        jb2 = jb1;
        if (not jb2) {
            jt3 = jr_send(v_l__keyName, Z_jm__compareTo_1, Cpp.jr_a1(Cpp.jr_s("Low Level")));
            if (Cpp.jxp) { break; }
            jb2 = Cpp.jr_jeq(jt3, Cpp.jI(0));
        }
        jb3 = jb2;
        if (not jb3) {
            jt4 = jr_send(v_l__keyName, Z_jm__compareTo_1, Cpp.jr_a1(Cpp.jr_s("System Drivers")));
            if (Cpp.jxp) { break; }
            jb3 = Cpp.jr_jeq(jt4, Cpp.jI(0));
        }
        if (jb3) {
            return Cpp.jr_s("Temp For Input Library");
        }
        jt1 = s_JcAbeLicenseInterfaceFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = jr_send(jt1, Z_jm__getLicenseInstance_1, Cpp.jr_a1(v_l__abeClientInformation));
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getKey_1, Cpp.jr_a1(v_l__keyName));
        if (Cpp.jxp) { break; }
        return jt3;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcLicensingException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(Cpp.jr_s("Licensing Failure"), jthis, Cpp.jr_s("getKey()"), v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = s_JcLicensingException_m_jnew_1(Cpp.jr_s("Unknown License Failure"));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

