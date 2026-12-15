// Generated Code Do Not Modify

//@class JcTransformInfoProperties class
//@sel Z_jinit__JcTransformInfoProperties_6
//@sel Z_jm__setName_1
//@sel Z_jm__setDescription_1
//@sel Z_jm__setViewFile_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__getName_0
//@sel Z_jm__getLabel_0
//@sel Z_jm__getDescription_0
//@sel Z_jm__getViewFile_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getObjectConfigFile_0
//@fld Q_f__name
//@fld Q_f__label
//@fld Q_f__description
//@fld Q_f__objectFileName
//@fld Q_f__objectConfigFileName
//@fld Q_f__templateFileName
fn jsd_JcTransformInfoProperties() {
    Cpp.jr_sinit(K_JcTransformInfoProperties, 0);
}
fn jdesc_JcTransformInfoProperties() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoProperties);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoProperties, "JcTransformInfoProperties", "org.allbinary.logic.visual.transform.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__label, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__description, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__objectFileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__objectConfigFileName, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__templateFileName, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoProperties_6);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setDescription_1);
    Cpp.jr_add_sel(d, Z_jm__setViewFile_1);
    Cpp.jr_add_sel(d, Z_jm__setTemplateFile_1);
    Cpp.jr_add_sel(d, Z_jm__setObjectConfigFile_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getLabel_0);
    Cpp.jr_add_sel(d, Z_jm__getDescription_0);
    Cpp.jr_add_sel(d, Z_jm__getViewFile_0);
    Cpp.jr_add_sel(d, Z_jm__getTemplateFile_0);
    Cpp.jr_add_sel(d, Z_jm__getObjectConfigFile_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoProperties() {
    s_JcTransformInfoProperties_m_jclinit_0();
}
fn jdisp_JcTransformInfoProperties(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoProperties_6) { return i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4), Cpp.jr_ai(a, 5)); }
    if (s == Z_jm__setName_1) { return i_JcTransformInfoProperties_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDescription_1) { return i_JcTransformInfoProperties_m_jm__setDescription_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setViewFile_1) { return i_JcTransformInfoProperties_m_jm__setViewFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTemplateFile_1) { return i_JcTransformInfoProperties_m_jm__setTemplateFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setObjectConfigFile_1) { return i_JcTransformInfoProperties_m_jm__setObjectConfigFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcTransformInfoProperties_m_jm__getName_0(jthis); }
    if (s == Z_jm__getLabel_0) { return i_JcTransformInfoProperties_m_jm__getLabel_0(jthis); }
    if (s == Z_jm__getDescription_0) { return i_JcTransformInfoProperties_m_jm__getDescription_0(jthis); }
    if (s == Z_jm__getViewFile_0) { return i_JcTransformInfoProperties_m_jm__getViewFile_0(jthis); }
    if (s == Z_jm__getTemplateFile_0) { return i_JcTransformInfoProperties_m_jm__getTemplateFile_0(jthis); }
    if (s == Z_jm__getObjectConfigFile_0) { return i_JcTransformInfoProperties_m_jm__getObjectConfigFile_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoProperties_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoProperties)) {
    }
    return Cpp.jn();
}
fn s_JcTransformInfoProperties_m_jnew_6(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__label: Cpp.JV = a2;
    var v_l__description: Cpp.JV = a3;
    var v_l__objectFileName: Cpp.JV = a4;
    var v_l__objectConfigFileName: Cpp.JV = a5;
    var v_l__templateFileName: Cpp.JV = a6;
    var jt1: Cpp.JV;
    s_JcTransformInfoProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoProperties_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoProperties(), false);
    i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6(jt1, v_l__name, v_l__label, v_l__description, v_l__objectFileName, v_l__objectConfigFileName, v_l__templateFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoProperties_m_jinit__JcTransformInfoProperties_6(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV, a6: Cpp.JV) -> Cpp.JV {
    var v_l__name: Cpp.JV = a1;
    var v_l__label: Cpp.JV = a2;
    var v_l__description: Cpp.JV = a3;
    var v_l__objectFileName: Cpp.JV = a4;
    var v_l__objectConfigFileName: Cpp.JV = a5;
    var v_l__templateFileName: Cpp.JV = a6;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__label, v_l__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__description, v_l__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__objectFileName, v_l__objectFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__templateFileName, v_l__templateFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__objectConfigFileName, v_l__objectConfigFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoProperties_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__name, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoProperties_m_jm__setDescription_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__description, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoProperties_m_jm__setViewFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__objectFileName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoProperties_m_jm__setTemplateFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__templateFileName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoProperties_m_jm__setObjectConfigFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__objectConfigFileName, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoProperties_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoProperties_m_jm__getLabel_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__label);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoProperties_m_jm__getDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__description);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoProperties_m_jm__getViewFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__objectFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoProperties_m_jm__getTemplateFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__templateFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoProperties_m_jm__getObjectConfigFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__objectConfigFileName);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

