// Generated Code Do Not Modify

//@class JcTransformInfoInterface interface
//@sel Z_jm__log_0
//@sel Z_jm__override_1
//@sel Z_jm__getName_0
//@sel Z_jm__setStoreName_1
//@sel Z_jm__getStoreName_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getTemplate_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__getDataFile_0
//@sel Z_jm__getDataDocument_0
//@sel Z_jm__setName_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setObject_1
//@sel Z_jm__setObjectConfigInterface_1
//@sel Z_jm__getObjectConfigInterface_0
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__setChild_0
//@sel Z_jm__isChild_0
fn jsd_JcTransformInfoInterface() {
    Cpp.jr_sinit(K_JcTransformInfoInterface, 0);
}
fn jdesc_JcTransformInfoInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoInterface, "JcTransformInfoInterface", "org.allbinary.logic.visual.transform.info", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcTableMappingInterface");
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__override_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_add_sel(d, Z_jm__getObjectFile_0);
    Cpp.jr_add_sel(d, Z_jm__getObject_0);
    Cpp.jr_add_sel(d, Z_jm__getTemplateFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__getTemplateFile_0);
    Cpp.jr_add_sel(d, Z_jm__getTemplate_0);
    Cpp.jr_add_sel(d, Z_jm__getDataFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__getDataFile_0);
    Cpp.jr_add_sel(d, Z_jm__getDataDocument_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setObjectFile_1);
    Cpp.jr_add_sel(d, Z_jm__setObject_1);
    Cpp.jr_add_sel(d, Z_jm__setObjectConfigInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getObjectConfigInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setTemplateFile_1);
    Cpp.jr_add_sel(d, Z_jm__setTemplate_1);
    Cpp.jr_add_sel(d, Z_jm__setDataFile_1);
    Cpp.jr_add_sel(d, Z_jm__setData_1);
    Cpp.jr_add_sel(d, Z_jm__setChild_0);
    Cpp.jr_add_sel(d, Z_jm__isChild_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoInterface() {
    s_JcTransformInfoInterface_m_jclinit_0();
}
fn jdisp_JcTransformInfoInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__log_0) { return i_JcTransformInfoInterface_m_jm__log_0(jthis); }
    if (s == Z_jm__override_1) { return i_JcTransformInfoInterface_m_jm__override_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcTransformInfoInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__setStoreName_1) { return i_JcTransformInfoInterface_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getStoreName_0) { return i_JcTransformInfoInterface_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__getObjectFile_0) { return i_JcTransformInfoInterface_m_jm__getObjectFile_0(jthis); }
    if (s == Z_jm__getObject_0) { return i_JcTransformInfoInterface_m_jm__getObject_0(jthis); }
    if (s == Z_jm__getTemplateFilePath_0) { return i_JcTransformInfoInterface_m_jm__getTemplateFilePath_0(jthis); }
    if (s == Z_jm__getTemplateFile_0) { return i_JcTransformInfoInterface_m_jm__getTemplateFile_0(jthis); }
    if (s == Z_jm__getTemplate_0) { return i_JcTransformInfoInterface_m_jm__getTemplate_0(jthis); }
    if (s == Z_jm__getDataFilePath_0) { return i_JcTransformInfoInterface_m_jm__getDataFilePath_0(jthis); }
    if (s == Z_jm__getDataFile_0) { return i_JcTransformInfoInterface_m_jm__getDataFile_0(jthis); }
    if (s == Z_jm__getDataDocument_0) { return i_JcTransformInfoInterface_m_jm__getDataDocument_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcTransformInfoInterface_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setObjectFile_1) { return i_JcTransformInfoInterface_m_jm__setObjectFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setObject_1) { return i_JcTransformInfoInterface_m_jm__setObject_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setObjectConfigInterface_1) { return i_JcTransformInfoInterface_m_jm__setObjectConfigInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getObjectConfigInterface_0) { return i_JcTransformInfoInterface_m_jm__getObjectConfigInterface_0(jthis); }
    if (s == Z_jm__setTemplateFile_1) { return i_JcTransformInfoInterface_m_jm__setTemplateFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTemplate_1) { return i_JcTransformInfoInterface_m_jm__setTemplate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDataFile_1) { return i_JcTransformInfoInterface_m_jm__setDataFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setData_1) { return i_JcTransformInfoInterface_m_jm__setData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setChild_0) { return i_JcTransformInfoInterface_m_jm__setChild_0(jthis); }
    if (s == Z_jm__isChild_0) { return i_JcTransformInfoInterface_m_jm__isChild_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTransformInfoInterface)) {
    }
    return Cpp.jn();
}
fn i_JcTransformInfoInterface_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.log");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__override_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.override");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getStoreName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getObjectFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getObjectFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getObject_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getObject");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getTemplateFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getTemplateFilePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getTemplateFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getTemplateFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getTemplate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getTemplate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getDataFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getDataFilePath");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getDataFile_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getDataFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getDataDocument_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getDataDocument");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setObjectFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setObjectFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setObject_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setObject");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setObjectConfigInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoObjectConfigInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setObjectConfigInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__getObjectConfigInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.getObjectConfigInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setTemplateFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setTemplateFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setTemplate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setTemplate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setDataFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setDataFile");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setData");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__setChild_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.setChild");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoInterface_m_jm__isChild_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcTransformInfoInterface.isChild");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

