// Generated Code Do Not Modify

//@class JcGeographicMapCellTypeFactory class
//@sel Z_jinit__JcGeographicMapCellTypeFactory_0
//@sel Z_jm__get_1
//@sel Z_jm__getGeographicMapCellTypeArray_0
//@sel Z_jm__getStartType_0
//@sel Z_jm__getEndType_0
//@sel Z_jm__getEmptyType_0
//@sel Z_jm__isPath_1
//@fld Q_f__logUtil
//@fld Q_f__geographicMapCellTypeArray
let X_JcGeographicMapCellTypeFactory_f_instance: i32 = 0;
fn jsd_JcGeographicMapCellTypeFactory() {
    Cpp.jr_sinit(K_JcGeographicMapCellTypeFactory, 1);
    Cpp.jr_sset(K_JcGeographicMapCellTypeFactory, 0, Cpp.jn());
}
fn jdesc_JcGeographicMapCellTypeFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellTypeFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellTypeFactory, "JcGeographicMapCellTypeFactory", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__geographicMapCellTypeArray, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellTypeFactory_0);
    Cpp.jr_add_sel(d, Z_jm__get_1);
    Cpp.jr_add_sel(d, Z_jm__getGeographicMapCellTypeArray_0);
    Cpp.jr_add_sel(d, Z_jm__getStartType_0);
    Cpp.jr_add_sel(d, Z_jm__getEndType_0);
    Cpp.jr_add_sel(d, Z_jm__getEmptyType_0);
    Cpp.jr_add_sel(d, Z_jm__isPath_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellTypeFactory() {
    s_JcGeographicMapCellTypeFactory_m_jclinit_0();
}
fn jnewi_JcGeographicMapCellTypeFactory() -> Cpp.JV {
    return s_JcGeographicMapCellTypeFactory_m_jnew_0();
}
fn jdisp_JcGeographicMapCellTypeFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellTypeFactory_0) { return i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis); }
    if (s == Z_jm__get_1) { return i_JcGeographicMapCellTypeFactory_m_jm__get_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getGeographicMapCellTypeArray_0) { return i_JcGeographicMapCellTypeFactory_m_jm__getGeographicMapCellTypeArray_0(jthis); }
    if (s == Z_jm__getStartType_0) { return i_JcGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis); }
    if (s == Z_jm__getEndType_0) { return i_JcGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis); }
    if (s == Z_jm__getEmptyType_0) { return i_JcGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis); }
    if (s == Z_jm__isPath_1) { return i_JcGeographicMapCellTypeFactory_m_jm__isPath_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellTypeFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellTypeFactory)) {
        jt1 = s_JcGeographicMapCellTypeFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicMapCellTypeFactory, X_JcGeographicMapCellTypeFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellTypeFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellTypeFactory(), false);
    i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellTypeFactory_m_jinit__JcGeographicMapCellTypeFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(512)), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__geographicMapCellTypeArray, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGeographicMapCellTypeFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellTypeFactory, X_JcGeographicMapCellTypeFactory_f_instance);
    return jt1;
}
fn i_JcGeographicMapCellTypeFactory_m_jm__get_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellTypeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_aget(jt1, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcGeographicMapCellTypeFactory_m_jm__getGeographicMapCellTypeArray_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__geographicMapCellTypeArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellTypeFactory_m_jm__getStartType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellTypeFactory_m_jm__getEndType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellTypeFactory_m_jm__getEmptyType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGeographicMapCellTypeFactory_m_jm__isPath_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cellType: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

