// Generated Code Do Not Modify

//@class JcTouchButtonResource class
//@sel Z_jinit__JcTouchButtonResource_2
//@fld Q_f__RESOURCE
//@fld Q_f__HINT
fn jsd_JcTouchButtonResource() {
    Cpp.jr_sinit(K_JcTouchButtonResource, 0);
}
fn jdesc_JcTouchButtonResource() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcTouchButtonResource);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcTouchButtonResource, "JcTouchButtonResource", "org.allbinary.input.motion.button", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__RESOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__HINT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcTouchButtonResource_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcTouchButtonResource() {
    s_JcTouchButtonResource_m_jclinit_0();
}
fn jdisp_JcTouchButtonResource(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcTouchButtonResource_2) { return i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcTouchButtonResource_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcTouchButtonResource)) {
    }
    return Cpp.jn();
}
fn s_JcTouchButtonResource_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__hint: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcTouchButtonResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcTouchButtonResource_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcTouchButtonResource(), false);
    i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jt1, v_l__resource, v_l__hint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcTouchButtonResource_m_jinit__JcTouchButtonResource_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__resource: Cpp.JV = a1;
    var v_l__hint: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE, v_l__resource);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__HINT, v_l__hint);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

