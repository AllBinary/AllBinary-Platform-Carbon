// Generated Code Do Not Modify

//@class JcAdvertisementSearchInterface interface
//@sel Z_jm__getWebSite_0
//@sel Z_jm__getCategory_0
//@sel Z_jm__getSizeConstraints_0
//@sel Z_jm__getPricingConstraints_0
//@sel Z_jm__getPageNumber_0
//@sel Z_jm__getProductsPerPage_0
//@sel Z_jm__getSearchParams_0
//@sel Z_jm__setCategory_1
//@sel Z_jm__setSizeConstraints_1
//@sel Z_jm__setPricingConstraints_1
//@sel Z_jm__setPageNumber_1
//@sel Z_jm__setProductsPerPage_1
//@sel Z_jm__setSearchParams_1
fn jsd_JcAdvertisementSearchInterface() {
    Cpp.jr_sinit(K_JcAdvertisementSearchInterface, 0);
}
fn jdesc_JcAdvertisementSearchInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementSearchInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementSearchInterface, "JcAdvertisementSearchInterface", "org.allbinary.business.advertisement.search", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getWebSite_0);
    Cpp.jr_add_sel(d, Z_jm__getCategory_0);
    Cpp.jr_add_sel(d, Z_jm__getSizeConstraints_0);
    Cpp.jr_add_sel(d, Z_jm__getPricingConstraints_0);
    Cpp.jr_add_sel(d, Z_jm__getPageNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getProductsPerPage_0);
    Cpp.jr_add_sel(d, Z_jm__getSearchParams_0);
    Cpp.jr_add_sel(d, Z_jm__setCategory_1);
    Cpp.jr_add_sel(d, Z_jm__setSizeConstraints_1);
    Cpp.jr_add_sel(d, Z_jm__setPricingConstraints_1);
    Cpp.jr_add_sel(d, Z_jm__setPageNumber_1);
    Cpp.jr_add_sel(d, Z_jm__setProductsPerPage_1);
    Cpp.jr_add_sel(d, Z_jm__setSearchParams_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementSearchInterface() {
    s_JcAdvertisementSearchInterface_m_jclinit_0();
}
fn jdisp_JcAdvertisementSearchInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getWebSite_0) { return i_JcAdvertisementSearchInterface_m_jm__getWebSite_0(jthis); }
    if (s == Z_jm__getCategory_0) { return i_JcAdvertisementSearchInterface_m_jm__getCategory_0(jthis); }
    if (s == Z_jm__getSizeConstraints_0) { return i_JcAdvertisementSearchInterface_m_jm__getSizeConstraints_0(jthis); }
    if (s == Z_jm__getPricingConstraints_0) { return i_JcAdvertisementSearchInterface_m_jm__getPricingConstraints_0(jthis); }
    if (s == Z_jm__getPageNumber_0) { return i_JcAdvertisementSearchInterface_m_jm__getPageNumber_0(jthis); }
    if (s == Z_jm__getProductsPerPage_0) { return i_JcAdvertisementSearchInterface_m_jm__getProductsPerPage_0(jthis); }
    if (s == Z_jm__getSearchParams_0) { return i_JcAdvertisementSearchInterface_m_jm__getSearchParams_0(jthis); }
    if (s == Z_jm__setCategory_1) { return i_JcAdvertisementSearchInterface_m_jm__setCategory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSizeConstraints_1) { return i_JcAdvertisementSearchInterface_m_jm__setSizeConstraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPricingConstraints_1) { return i_JcAdvertisementSearchInterface_m_jm__setPricingConstraints_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setPageNumber_1) { return i_JcAdvertisementSearchInterface_m_jm__setPageNumber_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setProductsPerPage_1) { return i_JcAdvertisementSearchInterface_m_jm__setProductsPerPage_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setSearchParams_1) { return i_JcAdvertisementSearchInterface_m_jm__setSearchParams_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementSearchInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementSearchInterface)) {
    }
    return Cpp.jn();
}
fn i_JcAdvertisementSearchInterface_m_jm__getWebSite_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.getWebSite");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__getCategory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.getCategory");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__getSizeConstraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.getSizeConstraints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__getPricingConstraints_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.getPricingConstraints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__getPageNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.getPageNumber");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__getProductsPerPage_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.getProductsPerPage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__getSearchParams_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.getSearchParams");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__setCategory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__advertisementCategoryInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.setCategory");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__setSizeConstraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__twoDimensionConstraintsInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.setSizeConstraints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__setPricingConstraints_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__priceConstraintInterface: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.setPricingConstraints");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__setPageNumber_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__pageNumber: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.setPageNumber");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__setProductsPerPage_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__productsPerPage: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.setProductsPerPage");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementSearchInterface_m_jm__setSearchParams_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__columnAndKeywordHashMap: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcAdvertisementSearchInterface.setSearchParams");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

