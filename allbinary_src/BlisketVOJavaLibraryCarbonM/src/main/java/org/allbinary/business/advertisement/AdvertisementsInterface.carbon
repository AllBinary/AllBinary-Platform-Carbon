// Generated Code Do Not Modify

//@class JcAdvertisementsInterface interface
//@sel Z_jm__add_1
//@sel Z_jm__get_1
//@sel Z_jm__getCurrentPageNum_0
//@sel Z_jm__getErrorDescription_0
//@sel Z_jm__getErrorNum_0
//@sel Z_jm__getNumberOfPosters_0
//@sel Z_jm__getNumberOfProductsInPage_0
//@sel Z_jm__getStatusCode_0
//@sel Z_jm__getTotalNumberOfProducts_0
//@sel Z_jm__isSearchValid_0
//@sel Z_jm__setCurrentPageNum_1
//@sel Z_jm__setErrorDescription_1
//@sel Z_jm__setErrorNum_1
//@sel Z_jm__setNumberOfProductsInPage_1
//@sel Z_jm__setStatusCode_1
//@sel Z_jm__setTotalNumberOfProducts_1
//@sel Z_jm__toString_0
fn jsd_JcAdvertisementsInterface() {
    Cpp.jr_sinit(K_JcAdvertisementsInterface, 0);
}
fn jdesc_JcAdvertisementsInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementsInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementsInterface, "JcAdvertisementsInterface", "org.allbinary.business.advertisement", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__add_1);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentPageNum_0);
    Cpp.jr_add_sel(d, Z_jm__getErrorDescription_0);
    Cpp.jr_add_sel(d, Z_jm__getErrorNum_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfPosters_0);
    Cpp.jr_add_sel(d, Z_jm__getNumberOfProductsInPage_0);
    Cpp.jr_add_sel(d, Z_jm__getStatusCode_0);
    Cpp.jr_add_sel(d, Z_jm__getTotalNumberOfProducts_0);
    Cpp.jr_add_sel(d, Z_jm__isSearchValid_0);
    Cpp.jr_add_sel(d, Z_jm__setCurrentPageNum_1);
    Cpp.jr_add_sel(d, Z_jm__setErrorDescription_1);
    Cpp.jr_add_sel(d, Z_jm__setErrorNum_1);
    Cpp.jr_add_sel(d, Z_jm__setNumberOfProductsInPage_1);
    Cpp.jr_add_sel(d, Z_jm__setStatusCode_1);
    Cpp.jr_add_sel(d, Z_jm__setTotalNumberOfProducts_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementsInterface() {
    s_JcAdvertisementsInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementsInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__add_1) { return i_JcAdvertisementsInterface_m_jm__add_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__get_1) { return i_JcAdvertisementsInterface_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentPageNum_0) { return i_JcAdvertisementsInterface_m_jm__getCurrentPageNum_0(jthis); }
    if (s == Z_jm__getErrorDescription_0) { return i_JcAdvertisementsInterface_m_jm__getErrorDescription_0(jthis); }
    if (s == Z_jm__getErrorNum_0) { return i_JcAdvertisementsInterface_m_jm__getErrorNum_0(jthis); }
    if (s == Z_jm__getNumberOfPosters_0) { return i_JcAdvertisementsInterface_m_jm__getNumberOfPosters_0(jthis); }
    if (s == Z_jm__getNumberOfProductsInPage_0) { return i_JcAdvertisementsInterface_m_jm__getNumberOfProductsInPage_0(jthis); }
    if (s == Z_jm__getStatusCode_0) { return i_JcAdvertisementsInterface_m_jm__getStatusCode_0(jthis); }
    if (s == Z_jm__getTotalNumberOfProducts_0) { return i_JcAdvertisementsInterface_m_jm__getTotalNumberOfProducts_0(jthis); }
    if (s == Z_jm__isSearchValid_0) { return i_JcAdvertisementsInterface_m_jm__isSearchValid_0(jthis); }
    if (s == Z_jm__setCurrentPageNum_1) { return i_JcAdvertisementsInterface_m_jm__setCurrentPageNum_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setErrorDescription_1) { return i_JcAdvertisementsInterface_m_jm__setErrorDescription_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setErrorNum_1) { return i_JcAdvertisementsInterface_m_jm__setErrorNum_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setNumberOfProductsInPage_1) { return i_JcAdvertisementsInterface_m_jm__setNumberOfProductsInPage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setStatusCode_1) { return i_JcAdvertisementsInterface_m_jm__setStatusCode_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setTotalNumberOfProducts_1) { return i_JcAdvertisementsInterface_m_jm__setTotalNumberOfProducts_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcAdvertisementsInterface_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementsInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementsInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementsInterface_m_jm__add_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.add");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__index: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.get");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__getCurrentPageNum_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.getCurrentPageNum");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__getErrorDescription_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.getErrorDescription");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__getErrorNum_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.getErrorNum");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__getNumberOfPosters_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.getNumberOfPosters");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__getNumberOfProductsInPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.getNumberOfProductsInPage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__getStatusCode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.getStatusCode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__getTotalNumberOfProducts_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.getTotalNumberOfProducts");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__isSearchValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.isSearchValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__setCurrentPageNum_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__currentPageNum: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.setCurrentPageNum");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__setErrorDescription_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__errorDescription: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.setErrorDescription");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__setErrorNum_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__errorNum: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.setErrorNum");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__setNumberOfProductsInPage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__numberOfProductsInPage: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.setNumberOfProductsInPage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__setStatusCode_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__statusCode: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.setStatusCode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__setTotalNumberOfProducts_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__totalNumberOfProducts: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.setTotalNumberOfProducts");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementsInterface_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementsInterface.toString");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

