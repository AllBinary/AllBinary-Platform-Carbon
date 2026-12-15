// Generated Code Do Not Modify

//@class JcMultiGeographicMapBehavior class
//@sel Z_jinit__JcMultiGeographicMapBehavior_0
//@sel Z_jm__getCellTypeAt_3
fn jsd_JcMultiGeographicMapBehavior() {
    Cpp.jr_sinit(K_JcMultiGeographicMapBehavior, 0);
}
fn jdesc_JcMultiGeographicMapBehavior() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMultiGeographicMapBehavior);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMultiGeographicMapBehavior, "JcMultiGeographicMapBehavior", "org.allbinary.media.graphics.geography.map", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcMultiGeographicMapBehavior_0);
    Cpp.jr_add_sel(d, Z_jm__getCellTypeAt_3);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMultiGeographicMapBehavior() {
    s_JcMultiGeographicMapBehavior_m_jclinit_0();
}
fn jnewi_JcMultiGeographicMapBehavior() -> Cpp.JV {
    return s_JcMultiGeographicMapBehavior_m_jnew_0();
}
fn jdisp_JcMultiGeographicMapBehavior(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMultiGeographicMapBehavior_0) { return i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0(jthis); }
    if (s == Z_jm__getCellTypeAt_3) { return i_JcMultiGeographicMapBehavior_m_jm__getCellTypeAt_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    return jr_no_method(jthis, s);
}
fn s_JcMultiGeographicMapBehavior_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcMultiGeographicMapBehavior)) {
    }
    return Cpp.jn();
}
fn s_JcMultiGeographicMapBehavior_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMultiGeographicMapBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMultiGeographicMapBehavior_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMultiGeographicMapBehavior(), false);
    i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMultiGeographicMapBehavior_m_jinit__JcMultiGeographicMapBehavior_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMultiGeographicMapBehavior_m_jm__getCellTypeAt_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__geographicMapInterfaceArray: Cpp.JV = a1;
    var v_l__geographicMapCellTypeArray: Cpp.JV = a2;
    var v_l__geographicMapCellPosition: Cpp.JV = a3;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__cellType: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = Cpp.jr_alen(v_l__geographicMapInterfaceArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jss_JcGeographicMapCellType();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGeographicMapCellType, X_JcGeographicMapCellType_f_NULL__GEOGRAPHIC__MAP__CELL__TYPE);
    v_l__cellType = jt1;
    v_l__index = v_l__size;
    while (true) {
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(-1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt1 = v_l__index;
        jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__geographicMapInterfaceArray, v_l__index);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__getCellTypeAt_1, Cpp.jr_a1(v_l__geographicMapCellPosition));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cellType = jt2;
        Cpp.jr_aset(v_l__geographicMapCellTypeArray, v_l__index, v_l__cellType);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__geographicMapCellTypeArray;
}

