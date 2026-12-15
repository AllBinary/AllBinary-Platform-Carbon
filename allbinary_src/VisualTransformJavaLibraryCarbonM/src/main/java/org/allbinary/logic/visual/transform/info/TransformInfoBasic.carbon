// Generated Code Do Not Modify

//@class JcTransformInfoBasic class
//@sel Z_jinit__JcTransformInfoBasic_3
//@sel Z_jm__getStoreName_0
//@sel Z_jm__log_0
//@sel Z_jm__override_1
//@sel Z_jm__getName_0
//@sel Z_jm__getObjectFile_0
//@sel Z_jm__getObject_0
//@sel Z_jm__getObjectConfigInterface_0
//@sel Z_jm__setObjectConfigInterface_1
//@sel Z_jm__getTemplateFilePath_0
//@sel Z_jm__getTemplateFile_0
//@sel Z_jm__getTemplate_0
//@sel Z_jm__getDataFilePath_0
//@sel Z_jm__getDataFile_0
//@sel Z_jm__getDataDocument_0
//@sel Z_jm__setName_1
//@sel Z_jm__setStoreName_1
//@sel Z_jm__setObjectFile_1
//@sel Z_jm__setObject_1
//@sel Z_jm__setObjectConfigFile_1
//@sel Z_jm__setTemplateFile_1
//@sel Z_jm__setTemplate_1
//@sel Z_jm__setDataFile_1
//@sel Z_jm__setData_1
//@sel Z_jm__setChild_0
//@sel Z_jm__isChild_0
//@sel Z_jm__getImportUriPath_0
//@sel Z_jm__setImportUriPath_1
//@sel Z_jm__getKey_0
//@sel Z_jm__toVector_0
//@sel Z_jm__toHashMap_0
//@sel Z_jm__getWeblisketSession_0
//@sel Z_jm__getPageContext_0
//@sel Z_jm__getPropertiesHashMap_0
//@fld Q_f__storeFrontInterface
fn jsd_JcTransformInfoBasic() {
    Cpp.jr_sinit(K_JcTransformInfoBasic, 0);
}
fn jdesc_JcTransformInfoBasic() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTransformInfoBasic);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTransformInfoBasic, "JcTransformInfoBasic", "org.allbinary.logic.visual.transform.info", "class", false);
    Cpp.jr_set_super(d, jdesc_JcAbContext());
    Cpp.jr_add_interface_name(d, "JcTransformInfoHttpInterface");
    Cpp.jr_add_slot(d, Q_f__storeFrontInterface, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTransformInfoBasic_3);
    Cpp.jr_add_sel(d, Z_jm__getStoreName_0);
    Cpp.jr_add_sel(d, Z_jm__log_0);
    Cpp.jr_add_sel(d, Z_jm__override_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getObjectFile_0);
    Cpp.jr_add_sel(d, Z_jm__getObject_0);
    Cpp.jr_add_sel(d, Z_jm__getObjectConfigInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setObjectConfigInterface_1);
    Cpp.jr_add_sel(d, Z_jm__getTemplateFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__getTemplateFile_0);
    Cpp.jr_add_sel(d, Z_jm__getTemplate_0);
    Cpp.jr_add_sel(d, Z_jm__getDataFilePath_0);
    Cpp.jr_add_sel(d, Z_jm__getDataFile_0);
    Cpp.jr_add_sel(d, Z_jm__getDataDocument_0);
    Cpp.jr_add_sel(d, Z_jm__setName_1);
    Cpp.jr_add_sel(d, Z_jm__setStoreName_1);
    Cpp.jr_add_sel(d, Z_jm__setObjectFile_1);
    Cpp.jr_add_sel(d, Z_jm__setObject_1);
    Cpp.jr_add_sel(d, Z_jm__setObjectConfigFile_1);
    Cpp.jr_add_sel(d, Z_jm__setTemplateFile_1);
    Cpp.jr_add_sel(d, Z_jm__setTemplate_1);
    Cpp.jr_add_sel(d, Z_jm__setDataFile_1);
    Cpp.jr_add_sel(d, Z_jm__setData_1);
    Cpp.jr_add_sel(d, Z_jm__setChild_0);
    Cpp.jr_add_sel(d, Z_jm__isChild_0);
    Cpp.jr_add_sel(d, Z_jm__getImportUriPath_0);
    Cpp.jr_add_sel(d, Z_jm__setImportUriPath_1);
    Cpp.jr_add_sel(d, Z_jm__getKey_0);
    Cpp.jr_add_sel(d, Z_jm__toVector_0);
    Cpp.jr_add_sel(d, Z_jm__toHashMap_0);
    Cpp.jr_add_sel(d, Z_jm__getWeblisketSession_0);
    Cpp.jr_add_sel(d, Z_jm__getPageContext_0);
    Cpp.jr_add_sel(d, Z_jm__getPropertiesHashMap_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTransformInfoBasic() {
    s_JcTransformInfoBasic_m_jclinit_0();
}
fn jdisp_JcTransformInfoBasic(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTransformInfoBasic_3) { return i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__getStoreName_0) { return i_JcTransformInfoBasic_m_jm__getStoreName_0(jthis); }
    if (s == Z_jm__log_0) { return i_JcTransformInfoBasic_m_jm__log_0(jthis); }
    if (s == Z_jm__override_1) { return i_JcTransformInfoBasic_m_jm__override_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcTransformInfoBasic_m_jm__getName_0(jthis); }
    if (s == Z_jm__getObjectFile_0) { return i_JcTransformInfoBasic_m_jm__getObjectFile_0(jthis); }
    if (s == Z_jm__getObject_0) { return i_JcTransformInfoBasic_m_jm__getObject_0(jthis); }
    if (s == Z_jm__getObjectConfigInterface_0) { return i_JcTransformInfoBasic_m_jm__getObjectConfigInterface_0(jthis); }
    if (s == Z_jm__setObjectConfigInterface_1) { return i_JcTransformInfoBasic_m_jm__setObjectConfigInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTemplateFilePath_0) { return i_JcTransformInfoBasic_m_jm__getTemplateFilePath_0(jthis); }
    if (s == Z_jm__getTemplateFile_0) { return i_JcTransformInfoBasic_m_jm__getTemplateFile_0(jthis); }
    if (s == Z_jm__getTemplate_0) { return i_JcTransformInfoBasic_m_jm__getTemplate_0(jthis); }
    if (s == Z_jm__getDataFilePath_0) { return i_JcTransformInfoBasic_m_jm__getDataFilePath_0(jthis); }
    if (s == Z_jm__getDataFile_0) { return i_JcTransformInfoBasic_m_jm__getDataFile_0(jthis); }
    if (s == Z_jm__getDataDocument_0) { return i_JcTransformInfoBasic_m_jm__getDataDocument_0(jthis); }
    if (s == Z_jm__setName_1) { return i_JcTransformInfoBasic_m_jm__setName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStoreName_1) { return i_JcTransformInfoBasic_m_jm__setStoreName_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setObjectFile_1) { return i_JcTransformInfoBasic_m_jm__setObjectFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setObject_1) { return i_JcTransformInfoBasic_m_jm__setObject_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setObjectConfigFile_1) { return i_JcTransformInfoBasic_m_jm__setObjectConfigFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTemplateFile_1) { return i_JcTransformInfoBasic_m_jm__setTemplateFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTemplate_1) { return i_JcTransformInfoBasic_m_jm__setTemplate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setDataFile_1) { return i_JcTransformInfoBasic_m_jm__setDataFile_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setData_1) { return i_JcTransformInfoBasic_m_jm__setData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setChild_0) { return i_JcTransformInfoBasic_m_jm__setChild_0(jthis); }
    if (s == Z_jm__isChild_0) { return i_JcTransformInfoBasic_m_jm__isChild_0(jthis); }
    if (s == Z_jm__getImportUriPath_0) { return i_JcTransformInfoBasic_m_jm__getImportUriPath_0(jthis); }
    if (s == Z_jm__setImportUriPath_1) { return i_JcTransformInfoBasic_m_jm__setImportUriPath_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getKey_0) { return i_JcTransformInfoBasic_m_jm__getKey_0(jthis); }
    if (s == Z_jm__toVector_0) { return i_JcTransformInfoBasic_m_jm__toVector_0(jthis); }
    if (s == Z_jm__toHashMap_0) { return i_JcTransformInfoBasic_m_jm__toHashMap_0(jthis); }
    if (s == Z_jm__getWeblisketSession_0) { return i_JcTransformInfoBasic_m_jm__getWeblisketSession_0(jthis); }
    if (s == Z_jm__getPageContext_0) { return i_JcTransformInfoBasic_m_jm__getPageContext_0(jthis); }
    if (s == Z_jm__getPropertiesHashMap_0) { return i_JcTransformInfoBasic_m_jm__getPropertiesHashMap_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcTransformInfoBasic_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcTransformInfoBasic)) {
        jt1 = s_JcAbContext_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcTransformInfoBasic_m_jnew_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__propertiesHashMap: Cpp.JV = a2;
    var v_l__pageContext: Cpp.JV = a3;
    var jt1: Cpp.JV;
    s_JcTransformInfoBasic_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTransformInfoBasic_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTransformInfoBasic(), false);
    i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3(jt1, v_l__storeFrontInterface, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoBasic_m_jinit__JcTransformInfoBasic_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__storeFrontInterface: Cpp.JV = a1;
    var v_l__propertiesHashMap: Cpp.JV = a2;
    var v_l__pageContext: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = i_JcAbContext_m_jinit__JcAbContext_2(jthis, v_l__propertiesHashMap, v_l__pageContext);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__storeFrontInterface, v_l__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getStoreName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__storeFrontInterface);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTransformInfoBasic_m_jm__log_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcTransformInfoBasic_m_jm__override_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashMap: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getObjectFile_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getObject_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getObjectConfigInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setObjectConfigInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__transformInfoObjectConfigInterface: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getTemplateFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getTemplateFile_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getTemplate_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getDataFilePath_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getDataFile_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getDataDocument_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__commonStrings);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__IMPLEMENTED);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcException_m_jnew_1(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setStoreName_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setObjectFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setObject_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__anyType: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setObjectConfigFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setTemplateFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setTemplate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setDataFile_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setChild_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__isChild_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(true);
}
fn i_JcTransformInfoBasic_m_jm__getImportUriPath_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__setImportUriPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__importUriPath: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getKey_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__toVector_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__toHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcTransformInfoBasic_m_jm__getWeblisketSession_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbContext(), Z_jm__getWeblisketSession_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoBasic_m_jm__getPageContext_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbContext(), Z_jm__getPageContext_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTransformInfoBasic_m_jm__getPropertiesHashMap_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_supsend(jthis, jdesc_JcAbContext(), Z_jm__getPropertiesHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

