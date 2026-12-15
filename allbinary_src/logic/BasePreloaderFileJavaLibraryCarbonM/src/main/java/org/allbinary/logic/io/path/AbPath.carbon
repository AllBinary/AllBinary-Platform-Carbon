// Generated Code Do Not Modify

//@class JcAbPath class
//@sel Z_jinit__JcAbPath_2
//@sel Z_jm__init_0
//@sel Z_jm__getSchema_1
//@sel Z_jm__hasSchema_0
//@sel Z_jm__getPathFromPath_1
//@sel Z_jm__setName_1
//@sel Z_jm__getName_0
//@sel Z_jm__toString_0
//@sel Z_jm__toFileSystemString_0
//@sel Z_jm__getPath_0
//@sel Z_jm__setPath_1
//@fld Q_f__commonSeps
//@fld Q_f__abPathData
//@fld Q_f__abPathUtil
//@fld Q_f__EMPTY__STRING
//@fld Q_f__schema
//@fld Q_f__path
//@fld Q_f__nameP
//@fld Q_f__hasSchemaP
//@fld Q_f__numberOfSeps
let X_JcAbPath_f_NETWORK__SEP: i32 = 0;
fn jsd_JcAbPath() {
    Cpp.jr_sinit(K_JcAbPath, 1);
    Cpp.jr_sset(K_JcAbPath, 0, Cpp.jn());
}
fn jdesc_JcAbPath() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAbPath);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAbPath, "JcAbPath", "org.allbinary.logic.io.path", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__commonSeps, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abPathData, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__abPathUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__EMPTY__STRING, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__schema, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__path, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__nameP, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__hasSchemaP, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__numberOfSeps, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcAbPath_2);
    Cpp.jr_add_sel(d, Z_jm__init_0);
    Cpp.jr_add_sel(d, Z_jm__getSchema_1);
    Cpp.jr_add_sel(d, Z_jm__hasSchema_0);
    Cpp.jr_add_sel(d, Z_jm__getPathFromPath_1);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_add_sel(d, Z_jm__toFileSystemString_0);
    Cpp.jr_add_sel(d, Z_jm__getPath_0);
    Cpp.jr_add_sel(d, Z_jm__setPath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAbPath() {
    s_JcAbPath_m_jclinit_0();
}
fn jdisp_JcAbPath(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAbPath_2) { return i_JcAbPath_m_jinit__JcAbPath_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__init_0) { return i_JcAbPath_m_jm__init_0(jthis); }
    if (s == Z_jm__getSchema_1) { return i_JcAbPath_m_jm__getSchema_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__hasSchema_0) { return i_JcAbPath_m_jm__hasSchema_0(jthis); }
    if (s == Z_jm__getPathFromPath_1) { return i_JcAbPath_m_jm__getPathFromPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setName_1) { return i_JcAbPath_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcAbPath_m_jm__getName_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcAbPath_m_jm__toString_0(jthis); }
    if (s == Z_jm__toFileSystemString_0) { return i_JcAbPath_m_jm__toFileSystemString_0(jthis); }
    if (s == Z_jm__getPath_0) { return i_JcAbPath_m_jm__getPath_0(jthis); }
    if (s == Z_jm__setPath_1) { return i_JcAbPath_m_jm__setPath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAbPath_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAbPath)) {
        Cpp.jr_sset(K_JcAbPath, X_JcAbPath_f_NETWORK__SEP, Cpp.jr_s(":/"));
    }
    return Cpp.jn();
}
fn s_JcAbPath_m_jm__createAbPath_0() -> Cpp.JV {
    var v_l__EMPTY__STRING: Cpp.JV = Cpp.jn();
    var v_l__ex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcAbPath_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcStringUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        v_l__EMPTY__STRING = jt2;
        jt1 = s_JcAbPath_m_jnew_2(v_l__EMPTY__STRING, v_l__EMPTY__STRING);
        if (Cpp.jxp) { break; }
        return jt1;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__ex = jex1;
            jt1 = s_JcRuntimeException_m_jnew_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_throw(jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcAbPath_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__aPath: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcAbPath_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAbPath_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAbPath(), false);
    i_JcAbPath_m_jinit__JcAbPath_2(jt1, v_l__aPath, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPath_m_jinit__JcAbPath_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__aPath: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__stringValidationUtil: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonSeps_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__commonSeps, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abPathData, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPathUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__abPathUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__EMPTY__STRING, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__schema, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__path, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nameP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__hasSchemaP, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__numberOfSeps, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringValidationUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringValidationUtil = jt1;
    jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__aPath));
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = jr_send(jthis, Z_jm__getSchema_1, Cpp.jr_a1(v_l__aPath));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__schema, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__nameP, v_l__name);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__abPathUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jthis, Q_f__abPathUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(jthis, Z_jm__getPathFromPath_1, Cpp.jr_a1(v_l__aPath));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = jr_send(jt2, Z_jm__adjust_1, Cpp.jr_a1(jt3));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_send(jt1, Z_jm__adjustEnd_1, Cpp.jr_a1(jt4));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_setf(jthis, Q_f__path, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
    } else {
        jt1 = jr_send(jthis, Z_jm__init_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringValidationUtil, Z_jm__isEmpty_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((not (Cpp.jr_tb(jt1)))) {
            Cpp.jr_setf(jthis, Q_f__nameP, v_l__name);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    return Cpp.jn();
}
fn i_JcAbPath_m_jm__init_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__schema, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__abPathData);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jthis, Z_jm__setPath_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__nameP, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbPath_m_jm__getSchema_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aPath: Cpp.JV = a1;
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__COLON);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__aPath, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__beginIndex = jt3;
    jb1 = Cpp.jr_ge(v_l__beginIndex, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        Cpp.jr_setf(jthis, Q_f__hasSchemaP, Cpp.jB(true));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__aPath, Z_jm__substring_2, Cpp.jr_a2(Cpp.jI(0), v_l__beginIndex));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    Cpp.jr_setf(jthis, Q_f__hasSchemaP, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPath_m_jm__hasSchema_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__hasSchemaP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPath_m_jm__getPathFromPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__aPath: Cpp.JV = a1;
    var v_l__filePathData: Cpp.JV = Cpp.jn();
    var v_l__tempPath: Cpp.JV = Cpp.jn();
    var v_l__beginIndex: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcFilePathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__filePathData = jt1;
    v_l__tempPath = v_l__aPath;
    jt1 = jr_send(jthis, Z_jm__hasSchema_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if ((not (Cpp.jr_tb(jt1)))) {
        jt1 = Cpp.jr_getf(jthis, Q_f__abPathUtil);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__adjustStart_1, Cpp.jr_a1(v_l__tempPath));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__tempPath = jt2;
    } else {
        jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__COLON);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__tempPath, Z_jm__indexOf_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__beginIndex = jt3;
        jt1 = v_l__beginIndex;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (jb1) {
            v_l__beginIndex = Cpp.jr_inc(v_l__beginIndex, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            while (true) {
                jt1 = v_l__beginIndex;
                jt2 = jr_send(v_l__tempPath, Z_jm__charAt_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = Cpp.jr_getf(jthis, Q_f__abPathData);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = Cpp.jr_getf(jt3, Q_f__SEPARATORCHAR);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_jeq(jt2, jt4);
                if (not jb1) {
                    jt5 = v_l__beginIndex;
                    jt6 = jr_send(v_l__tempPath, Z_jm__charAt_1, Cpp.jr_a1(jt5));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = Cpp.jr_getf(v_l__filePathData, Q_f__SEPARATORCHAR);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jb1 = Cpp.jr_jeq(jt6, jt7);
                }
                if (not (jb1)) { break; }
                v_l__beginIndex = Cpp.jr_inc(v_l__beginIndex, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_incf(jthis, Q_f__numberOfSeps, 105, Cpp.jI(1), false);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_getf(jthis, Q_f__numberOfSeps);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt1, Cpp.jI(2));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = s_JcException_m_jnew_1(Cpp.jr_s("Should Not Have More Than Two Seps"));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_throw(jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
            jt1 = jr_send(v_l__tempPath, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__tempPath, Z_jm__substring_2, Cpp.jr_a2(v_l__beginIndex, jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__tempPath = jt2;
        }
    }
    return v_l__tempPath;
}
fn i_JcAbPath_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__nameP, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAbPath_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__nameP);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPath_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringBuffer = jt1;
    jt1 = jr_send(jthis, Z_jm__hasSchema_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = Cpp.jr_getf(jthis, Q_f__schema);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcAbPath, X_JcAbPath_f_NETWORK__SEP);
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(jthis, Z_jm__getPath_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__nameP);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPath_m_jm__toFileSystemString_0(jthis: Cpp.JV) -> Cpp.JV {
    var v_l__filePathData: Cpp.JV = Cpp.jn();
    var v_l__stringBuffer: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__hasSchema_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt1)) {
        jt1 = s_JcFilePathData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__filePathData = jt1;
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__stringBuffer = jt1;
        jt1 = Cpp.jr_getf(jthis, Q_f__schema);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__commonSeps);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__COLON);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(v_l__filePathData, Q_f__PATH__START);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(jthis, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcFilePathUtil_m_jm__adjust_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt2));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_getf(jthis, Q_f__nameP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringBuffer, Z_jm__append_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = jr_send(v_l__stringBuffer, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = jr_send(jthis, Z_jm__getPath_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcFilePathUtil_m_jm__adjust_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_str(jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jthis, Q_f__nameP);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt5 = jr_str(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt6 = jr_cat(jt3, jt5);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt6;
    }
    return Cpp.jn();
}
fn i_JcAbPath_m_jm__getPath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAbPath_m_jm__setPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__path: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__path, v_l__path);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

