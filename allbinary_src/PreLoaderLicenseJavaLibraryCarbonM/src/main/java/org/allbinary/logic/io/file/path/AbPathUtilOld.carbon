// Generated Code Do Not Modify

//@class JcAbPathUtilOld class
//@sel Z_jinit__JcAbPathUtilOld_0
//@sel Z_jm__getExtension_1
//@sel Z_jm__getExtension____1_1
//@sel Z_jm__getExtension____2_1
//@sel Z_jm__getExtension____3_1
//@sel Z_jm__getWithoutExtension_1
//@sel Z_jm__getWithoutExtension____1_1
//@sel Z_jm__getWithoutExtension____2_1
//@sel Z_jm__getWithoutExtension____3_1
//@sel Z_jm__isValid_1
//@sel Z_jm__isValidStart_1
//@sel Z_jm__isValidEnd_1
//@sel Z_jm__adjustStart_1
//@sel Z_jm__adjustEnd_1
//@sel Z_jm__adjust_1
//@sel Z_jm__getNameFromPath_1
//@sel Z_jm__removeNameFromPath_1
//@fld Q_f__logUtil
//@fld Q_f__abPathData
//@fld Q_f__filePathData
let X_JcAbPathUtilOld_f_instance: i32 = 0;
let X_JcAbPathUtilOld_f_MIN: i32 = 1;
fn jsd_JcAbPathUtilOld() {
    Cpp.jr_sinit(K_JcAbPathUtilOld, 2);
    Cpp.jr_sset(K_JcAbPathUtilOld, 0, Cpp.jn());
    Cpp.jr_sset(K_JcAbPathUtilOld, 1, Cpp.jI(0));
}
fn jdesc_JcAbPathUtilOld() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbPathUtilOld);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbPathUtilOld, "JcAbPathUtilOld", "org.allbinary.logic.io.file.path", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abPathData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__filePathData, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAbPathUtilOld_0);
    Cpp.jr_add_sel(d, Z_jm__getExtension_1);
    Cpp.jr_add_sel(d, Z_jm__getExtension____1_1);
    Cpp.jr_add_sel(d, Z_jm__getExtension____2_1);
    Cpp.jr_add_sel(d, Z_jm__getExtension____3_1);
    Cpp.jr_add_sel(d, Z_jm__getWithoutExtension_1);
    Cpp.jr_add_sel(d, Z_jm__getWithoutExtension____1_1);
    Cpp.jr_add_sel(d, Z_jm__getWithoutExtension____2_1);
    Cpp.jr_add_sel(d, Z_jm__getWithoutExtension____3_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_1);
    Cpp.jr_add_sel(d, Z_jm__isValidStart_1);
    Cpp.jr_add_sel(d, Z_jm__isValidEnd_1);
    Cpp.jr_add_sel(d, Z_jm__adjustStart_1);
    Cpp.jr_add_sel(d, Z_jm__adjustEnd_1);
    Cpp.jr_add_sel(d, Z_jm__adjust_1);
    Cpp.jr_add_sel(d, Z_jm__getNameFromPath_1);
    Cpp.jr_add_sel(d, Z_jm__removeNameFromPath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbPathUtilOld() {
    s_JcAbPathUtilOld_m_jclinit_0();
}
fn jnewi_JcAbPathUtilOld() -> Cpp.JV {
    return s_JcAbPathUtilOld_m_jnew_0();
}
fn jdisp_JcAbPathUtilOld(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbPathUtilOld_0) { return i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0(jthis); }
    if (s == Z_jm__getExtension_1) { return i_JcAbPathUtilOld_m_jm__getExtension_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getExtension____1_1) { return i_JcAbPathUtilOld_m_jm__getExtension____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getExtension____2_1) { return i_JcAbPathUtilOld_m_jm__getExtension____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getExtension____3_1) { return i_JcAbPathUtilOld_m_jm__getExtension____3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWithoutExtension_1) { return i_JcAbPathUtilOld_m_jm__getWithoutExtension_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWithoutExtension____1_1) { return i_JcAbPathUtilOld_m_jm__getWithoutExtension____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWithoutExtension____2_1) { return i_JcAbPathUtilOld_m_jm__getWithoutExtension____2_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getWithoutExtension____3_1) { return i_JcAbPathUtilOld_m_jm__getWithoutExtension____3_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_1) { return i_JcAbPathUtilOld_m_jm__isValid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValidStart_1) { return i_JcAbPathUtilOld_m_jm__isValidStart_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValidEnd_1) { return i_JcAbPathUtilOld_m_jm__isValidEnd_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustStart_1) { return i_JcAbPathUtilOld_m_jm__adjustStart_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjustEnd_1) { return i_JcAbPathUtilOld_m_jm__adjustEnd_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__adjust_1) { return i_JcAbPathUtilOld_m_jm__adjust_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getNameFromPath_1) { return i_JcAbPathUtilOld_m_jm__getNameFromPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removeNameFromPath_1) { return i_JcAbPathUtilOld_m_jm__removeNameFromPath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbPathUtilOld_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAbPathUtilOld)) {
        jt1 = s_JcAbPathUtilOld_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcAbPathUtilOld, X_JcAbPathUtilOld_f_instance, jt1);
        Cpp.jr_sset(K_JcAbPathUtilOld, X_JcAbPathUtilOld_f_MIN, Cpp.jI(4));
    }
    return Cpp.jn();
}
fn s_JcAbPathUtilOld_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbPathUtilOld_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcAbPathUtilOld, X_JcAbPathUtilOld_f_instance);
    return jt1;
}
fn s_JcAbPathUtilOld_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAbPathUtilOld_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbPathUtilOld_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbPathUtilOld(), false);
    i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPathUtilOld_m_jinit__JcAbPathUtilOld_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abPathData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__filePathData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbPathUtilOld_m_jm__getExtension_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abFilePath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__getExtension____1_1), Cpp.jr_sel(Z_jm__getExtension____2_1), Cpp.jr_sel(Z_jm__getExtension____3_1)), "jm_getExtension__1|jm_getExtension__2|jm_getExtension__3", "L:JcAbFilePath|L:JcAbPath|T", Cpp.jr_a1(v_l__abFilePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPathUtilOld_m_jm__getExtension____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abFilePath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__abFilePath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getExtension_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbPathUtilOld_m_jm__getExtension____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abPath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__abPath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getExtension_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbPathUtilOld_m_jm__getExtension____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var v_l__extension: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__filePath, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAbPathUtilOld, X_JcAbPathUtilOld_f_MIN);
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Could not be a file path since its less that 4 characters"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__filePath, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAbPathUtilOld, X_JcAbPathUtilOld_f_MIN);
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__beginIndex = jt3;
    jt1 = Cpp.jr_op_add_i(v_l__beginIndex, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__filePath, Z_jm__substring_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__extension = jt2;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("FileExtension: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__extension);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getExtension()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__extension;
}
fn i_JcAbPathUtilOld_m_jm__getWithoutExtension_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abFilePath: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a3(Cpp.jr_sel(Z_jm__getWithoutExtension____1_1), Cpp.jr_sel(Z_jm__getWithoutExtension____2_1), Cpp.jr_sel(Z_jm__getWithoutExtension____3_1)), "jm_getWithoutExtension__1|jm_getWithoutExtension__2|jm_getWithoutExtension__3", "L:JcAbFilePath|L:JcAbPath|T", Cpp.jr_a1(v_l__abFilePath));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPathUtilOld_m_jm__getWithoutExtension____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abFilePath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__abFilePath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getWithoutExtension_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbPathUtilOld_m_jm__getWithoutExtension____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__abPath: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = jr_send(v_l__abPath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__getWithoutExtension_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcAbPathUtilOld_m_jm__getWithoutExtension____3_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__filePath: Cpp.JV = a1;
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__pathWithoutExtension: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__filePath, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAbPathUtilOld, X_JcAbPathUtilOld_f_MIN);
    jb1 = Cpp.jr_lt(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Could not be a file path since its less that 4 characters"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__filePath, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_sget(K_JcAbPathUtilOld, X_JcAbPathUtilOld_f_MIN);
    jt3 = Cpp.jr_op_sub_i(jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt3;
    jt1 = jr_send(v_l__filePath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__endIndex));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__pathWithoutExtension = jt1;
    jss_JcLogConfigTypes();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLogConfigTypes, X_JcLogConfigTypes_f_LOGGING);
    jt2 = s_JcLogConfigTypeFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__VIEW);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__contains_1, Cpp.jr_a1(jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt4)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(Cpp.jr_s("FileWithoutExtension: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(v_l__pathWithoutExtension);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_cat(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__putF_3, Cpp.jr_a3(jt4, jthis, Cpp.jr_s("getWithoutExtension()")));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__pathWithoutExtension;
}
fn i_JcAbPathUtilOld_m_jm__isValid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isValidStart_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = jr_send(jthis, Z_jm__isValidEnd_1, Cpp.jr_a1(v_l__path));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (Cpp.jr_tb(jt1)) {
            return Cpp.jB(true);
        }
    }
    return Cpp.jB(false);
}
fn i_JcAbPathUtilOld_m_jm__isValidStart_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = jr_send(v_l__path, Z_jm__charAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__abPathData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt3)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcAbPathUtilOld_m_jm__isValidEnd_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        return Cpp.jB(false);
    }
    jt1 = jr_send(v_l__path, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_sub_i(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__path, Z_jm__charAt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__abPathData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = Cpp.jr_getf(jt4, Q_f__SEPARATORCHAR);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, jt5)) {
        return Cpp.jB(true);
    } else {
        return Cpp.jB(false);
    }
    return Cpp.jn();
}
fn i_JcAbPathUtilOld_m_jm__adjustStart_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isValidStart_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__abPathData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(v_l__path);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt3, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__path = jt5;
    }
    return v_l__path;
}
fn i_JcAbPathUtilOld_m_jm__adjustEnd_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__isValidEnd_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_str(v_l__path);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__abPathData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = Cpp.jr_getf(jt2, Q_f__SEPARATOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_str(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_cat(jt1, jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__path = jt5;
    }
    return v_l__path;
}
fn i_JcAbPathUtilOld_m_jm__adjust_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__path));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__abPathData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt2;
    }
    jt1 = jr_send(v_l__path, Z_jm__indexOf_1, Cpp.jr_a1(Cpp.jr_s("\\")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__abPathData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATORCHAR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_sendh("jm_replace", "CC", v_l__path, Z_jm__replace_2, Cpp.jr_a2(Cpp.jI(92), jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__path = jt3;
    }
    return v_l__path;
}
fn i_JcAbPathUtilOld_m_jm__getNameFromPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPath: Cpp.JV = a1;
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__categoryName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__abPathData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__categoryPath, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt3;
    jb1 = Cpp.jr_lt(v_l__endIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__filePathData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATORCHAR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_sendh("jm_lastIndexOf", "C", v_l__categoryPath, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__endIndex = jt3;
    }
    jb1 = Cpp.jr_lt(v_l__endIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        return v_l__categoryPath;
    }
    jt1 = jr_send(v_l__categoryPath, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = jr_send(v_l__categoryPath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__endIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__categoryName = jt1;
        jt1 = jr_send(jthis, Z_jm__getNameFromPath_1, Cpp.jr_a1(v_l__categoryName));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__categoryPath, Z_jm__substring_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__categoryName = jt2;
        return v_l__categoryName;
    }
    return Cpp.jn();
}
fn i_JcAbPathUtilOld_m_jm__removeNameFromPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPath: Cpp.JV = a1;
    var v_l__endIndex: Cpp.JV = Cpp.jn();
    var v_l__categoryName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__abPathData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__categoryPath, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__endIndex = jt3;
    jb1 = Cpp.jr_lt(v_l__endIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = Cpp.jr_getf(jthis, Q_f__filePathData);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATORCHAR);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_sendh("jm_lastIndexOf", "C", v_l__categoryPath, Z_jm__lastIndexOf_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__endIndex = jt3;
    }
    jb1 = Cpp.jr_lt(v_l__endIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = s_JcAbPath_m_jm__createAbPath_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = jr_send(v_l__categoryPath, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_op_add_i(v_l__endIndex, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt1, jt2)) {
        jt1 = Cpp.jr_op_sub_i(v_l__endIndex, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__categoryPath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__removeNameFromPath_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    } else {
        jt1 = jr_send(v_l__categoryPath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__endIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__categoryName = jt1;
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = s_JcAbPath_m_jnew_2(v_l__categoryName, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt3;
    }
    return Cpp.jn();
}

