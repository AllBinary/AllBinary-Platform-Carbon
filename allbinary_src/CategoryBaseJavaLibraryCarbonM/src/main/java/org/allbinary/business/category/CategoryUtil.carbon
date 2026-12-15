// Generated Code Do Not Modify

//@class JcCategoryUtil class
//@sel Z_jinit__JcCategoryUtil_0
fn jsd_JcCategoryUtil() {
    Cpp.jr_sinit(K_JcCategoryUtil, 0);
}
fn jdesc_JcCategoryUtil() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcCategoryUtil);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcCategoryUtil, "JcCategoryUtil", "org.allbinary.business.category", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcCategoryUtil_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcCategoryUtil() {
    s_JcCategoryUtil_m_jclinit_0();
}
fn jnewi_JcCategoryUtil() -> Cpp.JV {
    return s_JcCategoryUtil_m_jnew_0();
}
fn jdisp_JcCategoryUtil(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcCategoryUtil_0) { return i_JcCategoryUtil_m_jinit__JcCategoryUtil_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcCategoryUtil_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcCategoryUtil)) {
    }
    return Cpp.jn();
}
fn s_JcCategoryUtil_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcCategoryUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcCategoryUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcCategoryUtil(), false);
    i_JcCategoryUtil_m_jinit__JcCategoryUtil_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcCategoryUtil_m_jinit__JcCategoryUtil_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcCategoryUtil_m_jm__getPathLevel_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__categoryPath: Cpp.JV = a1;
    var v_l__count: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcCategoryUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__categoryPath, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcAbPathData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_getf(jt2, Q_f__SEPARATOR);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = s_JcStringUtils_m_jm__countMatches_2(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__count = jt4;
    return v_l__count;
}
fn s_JcCategoryUtil_m_jm__getNameFromNode_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__attributes: Cpp.JV = Cpp.jn();
    var v_l__attrNode: Cpp.JV = Cpp.jn();
    var v_l__labelNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcCategoryUtil_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getAttributes_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__attributes = jt1;
    jt1 = s_JcCategoryData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LABEL);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__attributes, Z_jm__getNamedItem_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__attrNode = jt3;
    if (not Cpp.jr_jeq(v_l__attrNode, Cpp.jn())) {
        jt1 = jr_send(v_l__attrNode, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = s_JcCategoryData_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_getf(jt1, Q_f__LABEL);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_send(v_l__node, Z_jm__getChildNodes_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcDomSearchHelper_m_jm__getNodeNoThrow_2(jt2, jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__labelNode = jt4;
        if (not Cpp.jr_jeq(v_l__labelNode, Cpp.jn())) {
            jt1 = s_JcDomNodeHelper_m_jm__getTextNodeValue_1(v_l__labelNode);
            if (Cpp.jxp) { return Cpp.jn(); }
            return jt1;
        }
    }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

