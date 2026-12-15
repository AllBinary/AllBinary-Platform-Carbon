// Generated Code Do Not Modify

//@class JcGeographicMapCellType class
//@sel Z_jinit__JcGeographicMapCellType_2
//@sel Z_jm__getType_0
//@sel Z_jm__toString_0
//@fld Q_f__logUtil
//@fld Q_f__type
let X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY: i32 = 0;
let X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE: i32 = 1;
fn jsd_JcGeographicMapCellType() {
    Cpp.jr_sinit(K_JcGeographicMapCellType, 2);
    Cpp.jr_sset(K_JcGeographicMapCellType, 0, Cpp.jn());
    Cpp.jr_sset(K_JcGeographicMapCellType, 1, Cpp.jn());
}
fn jdesc_JcGeographicMapCellType() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGeographicMapCellType);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGeographicMapCellType, "JcGeographicMapCellType", "org.allbinary.media.graphics.geography.map", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jI(0));
    Cpp.jr_add_sel(d, Z_jinit__JcGeographicMapCellType_2);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGeographicMapCellType() {
    s_JcGeographicMapCellType_m_jclinit_0();
}
fn jdisp_JcGeographicMapCellType(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGeographicMapCellType_2) { return i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getType_0) { return i_JcGeographicMapCellType_m_jm__getType_0(jthis); }
    if (s == Z_jm__toString_0) { return i_JcGeographicMapCellType_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGeographicMapCellType_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGeographicMapCellType)) {
        jt1 = Cpp.jr_newarr(Cpp.jr_a1(Cpp.jI(0)), Cpp.jn());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicMapCellType, X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE__ARRAY, jt1);
        jss_JcInteger();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MIN__VALUE);
        jt2 = s_JcGeographicMapCellType_m_jnew_2(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGeographicMapCellType, X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE, jt2);
    }
    return Cpp.jn();
}
fn s_JcGeographicMapCellType_m_jnew_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var v_l__reset: Cpp.JV = a2;
    var jt1: Cpp.JV;
    s_JcGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGeographicMapCellType_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGeographicMapCellType(), false);
    i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(jt1, v_l__type, v_l__reset);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellType_m_jinit__JcGeographicMapCellType_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__type: Cpp.JV = a1;
    var v_l__reset: Cpp.JV = a2;
    var v_l__geographicMapCellTypeFactory: Cpp.JV = Cpp.jn();
    var v_l__geographicMapCellTypeArray: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, v_l__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcInteger();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcInteger, X_JcInteger_f_MIN__VALUE);
    if (not Cpp.jr_jeq(v_l__type, jt1)) {
        jt1 = s_JcGeographicMapCellTypeFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellTypeFactory = jt1;
        jt1 = jr_send(v_l__geographicMapCellTypeFactory, Z_jm__getGeographicMapCellTypeArray_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__geographicMapCellTypeArray = jt1;
        jt1 = Cpp.jr_aget(v_l__geographicMapCellTypeArray, v_l__type);
        if (Cpp.jxp) { return Cpp.jn(); }
        if ((Cpp.jr_jeq(jt1, Cpp.jn()) or Cpp.jr_jeq(v_l__reset, Cpp.jI(1)))) {
            Cpp.jr_aset(v_l__geographicMapCellTypeArray, v_l__type, jthis);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            jt1 = Cpp.jr_neg(Cpp.jI(1), 105);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not Cpp.jr_jeq(v_l__reset, jt1)) {
                jt1 = s_JcRuntimeException_m_jnew_0();
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_throw(jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
    }
    return Cpp.jn();
}
fn i_JcGeographicMapCellType_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGeographicMapCellType_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = s_JcSmallIntegerSingletonFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(jt1, Z_jm__getAt_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt4;
}

