// Generated Code Do Not Modify

//@class JcAbPathData class
//@sel Z_jinit__JcAbPathData_0
//@sel Z_jm__getExtensionIndex_1
//@sel Z_jm__getExtensionWithDot_1
//@sel Z_jm__getExtension_1
//@sel Z_jm__getNameFromPath_1
//@sel Z_jm__removeNameFromPath_1
//@fld Q_f__EXTENSION__SEP
//@fld Q_f__SEPARATORCHAR
//@fld Q_f__SEPARATOR
let X_JcAbPathData_f_instance: i32 = 0;
fn jsd_JcAbPathData() {
    Cpp.jr_sinit(K_JcAbPathData, 1);
    Cpp.jr_sset(K_JcAbPathData, 0, Cpp.jn());
}
fn jdesc_JcAbPathData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbPathData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbPathData, "JcAbPathData", "org.allbinary.logic.io.path", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__EXTENSION__SEP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__SEPARATORCHAR, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__SEPARATOR, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbPathData_0);
    Cpp.jr_add_sel(d, Z_jm__getExtensionIndex_1);
    Cpp.jr_add_sel(d, Z_jm__getExtensionWithDot_1);
    Cpp.jr_add_sel(d, Z_jm__getExtension_1);
    Cpp.jr_add_sel(d, Z_jm__getNameFromPath_1);
    Cpp.jr_add_sel(d, Z_jm__removeNameFromPath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbPathData() {
    s_JcAbPathData_m_jclinit_0();
}
fn jnewi_JcAbPathData() -> Cpp.JV {
    return s_JcAbPathData_m_jnew_0();
}
fn jdisp_JcAbPathData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbPathData_0) { return i_JcAbPathData_m_jinit__JcAbPathData_0(jthis); }
    if (s == Z_jm__getExtensionIndex_1) { return i_JcAbPathData_m_jm__getExtensionIndex_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getExtensionWithDot_1) { return i_JcAbPathData_m_jm__getExtensionWithDot_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getExtension_1) { return i_JcAbPathData_m_jm__getExtension_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNameFromPath_1) { return i_JcAbPathData_m_jm__getNameFromPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeNameFromPath_1) { return i_JcAbPathData_m_jm__removeNameFromPath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbPathData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbPathData)) {
        jt1 = s_JcAbPathData_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbPathData, X_JcAbPathData_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcAbPathData_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbPathData, X_JcAbPathData_f_instance);
    return jt1;
}
fn s_JcAbPathData_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbPathData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbPathData(), false);
    i_JcAbPathData_m_jinit__JcAbPathData_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPathData_m_jinit__JcAbPathData_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__PERIOD);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EXTENSION__SEP, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEPARATORCHAR, Cpp.jI(47));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__FORWARD__SLASH);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__SEPARATOR, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbPathData_m_jm__getExtensionIndex_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__indexOfFileExtensionDelmiter: Cpp.JV = Cpp.jn();
    var v_l__indexOfLatDelimiter: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__EXTENSION__SEP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__filePath, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexOfFileExtensionDelmiter = jt2;
    jt1 = Cpp.jr_getf(jthis, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_sendh("jm_lastIndexOf", "C", v_l__filePath, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexOfLatDelimiter = jt2;
    jb1 = Cpp.jr_lt(v_l__indexOfFileExtensionDelmiter, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jb1 = Cpp.jr_lt(v_l__indexOfFileExtensionDelmiter, v_l__indexOfLatDelimiter);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    return v_l__indexOfFileExtensionDelmiter;
}
fn i_JcAbPathData_m_jm__getExtensionWithDot_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__indexOfFileExtensionDelmiter: Cpp.JV = Cpp.jn();
    var v_l__extension: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getExtensionIndex_1, Cpp.jr_a1(v_l__filePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexOfFileExtensionDelmiter = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__extension = jt2;
    jb1 = Cpp.jr_ge(v_l__indexOfFileExtensionDelmiter, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__filePath, Z_jm__substring_1, Cpp.jr_a1(v_l__indexOfFileExtensionDelmiter));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__extension = jt1;
    }
    return v_l__extension;
}
fn i_JcAbPathData_m_jm__getExtension_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__indexOfFileExtensionDelmiter: Cpp.JV = Cpp.jn();
    var v_l__extension: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(jthis, Z_jm__getExtensionIndex_1, Cpp.jr_a1(v_l__filePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__indexOfFileExtensionDelmiter = jt1;
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__extension = jt2;
    jb1 = Cpp.jr_ge(v_l__indexOfFileExtensionDelmiter, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_op_add_i(v_l__indexOfFileExtensionDelmiter, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__filePath, Z_jm__substring_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__extension = jt2;
    }
    return v_l__extension;
}
fn i_JcAbPathData_m_jm__getNameFromPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__categoryName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_sendh("jm_lastIndexOf", "C", v_l__path, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt2;
    jb1 = Cpp.jr_lt(v_l__endIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcFilePathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATORCHAR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__path, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__endIndex = jt3;
    }
    jb1 = Cpp.jr_lt(v_l__endIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return v_l__path;
    }
    jt1 = jr_send(v_l__path, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = jr_send(v_l__path, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__endIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__categoryName = jt1;
        jt1 = jr_send(jthis, Z_jm__getNameFromPath_1, Cpp.jr_a1(v_l__categoryName));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__path, Z_jm__substring_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__categoryName = jt2;
        return v_l__categoryName;
    }
    return Cpp.jn();
}
fn i_JcAbPathData_m_jm__removeNameFromPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__pathWithoutName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_sendh("jm_lastIndexOf", "C", v_l__path, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt2;
    jb1 = Cpp.jr_lt(v_l__endIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcFilePathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATORCHAR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__path, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__endIndex = jt3;
    }
    jb1 = Cpp.jr_lt(v_l__endIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    jt1 = jr_send(v_l__path, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_op_sub_i(v_l__endIndex, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__path, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__removeNameFromPath_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = jr_send(v_l__path, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__endIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__pathWithoutName = jt1;
        return v_l__pathWithoutName;
    }
    return Cpp.jn();
}

