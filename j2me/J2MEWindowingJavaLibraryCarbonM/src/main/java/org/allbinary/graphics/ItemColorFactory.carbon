// Generated Code Do Not Modify

//@class JcItemColorFactory class
//@sel Z_jinit__JcItemColorFactory_0
//@fld Q_f__INVERT__PAINT
//@fld Q_f__PAINT
//@fld Q_f__TEXT__FIELD__NO__FOCUS
let X_JcItemColorFactory_f_instance: i32 = 0;
fn jsd_JcItemColorFactory() {
    Cpp.jr_sinit(K_JcItemColorFactory, 1);
    Cpp.jr_sset(K_JcItemColorFactory, 0, Cpp.jn());
}
fn jdesc_JcItemColorFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcItemColorFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcItemColorFactory, "JcItemColorFactory", "org.allbinary.graphics", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__INVERT__PAINT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__PAINT, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__TEXT__FIELD__NO__FOCUS, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcItemColorFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcItemColorFactory() {
    s_JcItemColorFactory_m_jclinit_0();
}
fn jnewi_JcItemColorFactory() -> Cpp.JV {
    return s_JcItemColorFactory_m_jnew_0();
}
fn jdisp_JcItemColorFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcItemColorFactory_0) { return i_JcItemColorFactory_m_jinit__JcItemColorFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcItemColorFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcItemColorFactory)) {
        jt1 = s_JcItemColorFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcItemColorFactory, X_JcItemColorFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcItemColorFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemColorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcItemColorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcItemColorFactory(), false);
    i_JcItemColorFactory_m_jinit__JcItemColorFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcItemColorFactory_m_jinit__JcItemColorFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(4278190080), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__INVERT__PAINT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_conv(Cpp.jI(4292900632), 105);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__PAINT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__TEXT__FIELD__NO__FOCUS, Cpp.jI(8355711));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcItemColorFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcItemColorFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcItemColorFactory, X_JcItemColorFactory_f_instance);
    return jt1;
}

