// Generated Code Do Not Modify

//@class JcAdvertisementProduct class
//@sel Z_jinit__JcAdvertisementProduct_0
//@sel Z_jm__getType_0
//@sel Z_jm__getLink_0
//@sel Z_jm__getNumber_0
//@sel Z_jm__getTwoDimensionalConstraint_0
//@fld Q_f__type
//@fld Q_f__link
//@fld Q_f__number
//@fld Q_f__constraint
fn jsd_JcAdvertisementProduct() {
    Cpp.jr_sinit(K_JcAdvertisementProduct, 0);
}
fn jdesc_JcAdvertisementProduct() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAdvertisementProduct);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAdvertisementProduct, "JcAdvertisementProduct", "org.allbinary.business.advertisement.product", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcAdvertisementProductInterface");
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__link, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__number, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__constraint, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcAdvertisementProduct_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getLink_0);
    Cpp.jr_add_sel(d, Z_jm__getNumber_0);
    Cpp.jr_add_sel(d, Z_jm__getTwoDimensionalConstraint_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAdvertisementProduct() {
    s_JcAdvertisementProduct_m_jclinit_0();
}
fn jnewi_JcAdvertisementProduct() -> Cpp.JV {
    return s_JcAdvertisementProduct_m_jnew_0();
}
fn jdisp_JcAdvertisementProduct(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAdvertisementProduct_0) { return i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcAdvertisementProduct_m_jm__getType_0(jthis); }
    if (s == Z_jm__getLink_0) { return i_JcAdvertisementProduct_m_jm__getLink_0(jthis); }
    if (s == Z_jm__getNumber_0) { return i_JcAdvertisementProduct_m_jm__getNumber_0(jthis); }
    if (s == Z_jm__getTwoDimensionalConstraint_0) { return i_JcAdvertisementProduct_m_jm__getTwoDimensionalConstraint_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcAdvertisementProduct_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcAdvertisementProduct)) {
    }
    return Cpp.jn();
}
fn s_JcAdvertisementProduct_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAdvertisementProduct_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAdvertisementProduct_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAdvertisementProduct(), false);
    i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementProduct_m_jinit__JcAdvertisementProduct_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAdvertisementProduct_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementProduct_m_jm__getLink_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__link);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementProduct_m_jm__getNumber_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__number);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAdvertisementProduct_m_jm__getTwoDimensionalConstraint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__constraint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

