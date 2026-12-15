// Generated Code Do Not Modify

//@class JcDomDocumentHelper class
//@sel Z_jinit__JcDomDocumentHelper_0
fn jsd_JcDomDocumentHelper() {
    Cpp.jr_sinit(K_JcDomDocumentHelper, 0);
}
fn jdesc_JcDomDocumentHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDomDocumentHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDomDocumentHelper, "JcDomDocumentHelper", "org.allbinary.data.tree.dom.document", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDomDocumentHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDomDocumentHelper() {
    s_JcDomDocumentHelper_m_jclinit_0();
}
fn jnewi_JcDomDocumentHelper() -> Cpp.JV {
    return s_JcDomDocumentHelper_m_jnew_0();
}
fn jdisp_JcDomDocumentHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDomDocumentHelper_0) { return i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDomDocumentHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDomDocumentHelper)) {
    }
    return Cpp.jn();
}
fn s_JcDomDocumentHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDomDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDomDocumentHelper(), false);
    i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDomDocumentHelper_m_jinit__JcDomDocumentHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDomDocumentHelper_m_jm__init_0() -> Cpp.JV {
    var v_l__commonPhoneStrings: Cpp.JV = Cpp.jn();
    var v_l__LIMIT: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcCommonPhoneStrings_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__commonPhoneStrings = jt1;
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__setProperty_2(Cpp.jr_s("jdk.xml.maxElementDepth"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__setProperty_2(Cpp.jr_s("jdk.xml.xpathExprOpLimit"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__commonPhoneStrings, Q_f__ZERO);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcSystem_m_jm__setProperty_2(Cpp.jr_s("jdk.xml.xpathTotalOpLimit"), jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__LIMIT = Cpp.jr_s("500000");
    jt1 = s_JcSystem_m_jm__setProperty_2(Cpp.jr_s("jdk.xml.maxGeneralEntitySizeLimit"), v_l__LIMIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSystem_m_jm__setProperty_2(Cpp.jr_s("jdk.xml.totalEntitySizeLimit"), v_l__LIMIT);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDomDocumentHelper_m_jm__create_0() -> Cpp.JV {
    var v_l__factory: Cpp.JV = Cpp.jn();
    var v_l__builder: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if (Cpp.jxp) { break; }
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__builder = jt1;
        jt1 = jr_send(v_l__builder, Z_jm__newDocument_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        return v_l__document;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            return Cpp.jn();
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDomDocumentHelper_m_jm__create_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcDomDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_create__1|jm_create__2", "L:JcInputStream|T", Cpp.jr_a1(v_l__inputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcDomDocumentHelper_m_jm__create____1_1(v_l__inputStream);
    } else if (ji1 == 2) {
        jt1 = s_JcDomDocumentHelper_m_jm__create____2_1(v_l__inputStream);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcDomDocumentHelper_m_jm__create____1_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__inputStream: Cpp.JV = a1;
    var v_l__factory: Cpp.JV = Cpp.jn();
    var v_l__builder: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if (Cpp.jxp) { break; }
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__builder = jt1;
        jt1 = jr_send(v_l__builder, Z_jm__parse_1, Cpp.jr_a1(v_l__inputStream));
        if (Cpp.jxp) { break; }
        v_l__document = jt1;
        return v_l__document;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDomDocumentHelper_m_jm__create____2_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__xmlString: Cpp.JV = a1;
    var v_l__factory: Cpp.JV = Cpp.jn();
    var v_l__builder: Cpp.JV = Cpp.jn();
    var v_l__document: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcDomDocumentHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcDocumentBuilderFactory_m_jm__newInstance_0();
        if (Cpp.jxp) { break; }
        v_l__factory = jt1;
        jt1 = jr_send(v_l__factory, Z_jm__newDocumentBuilder_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__builder = jt1;
        jt1 = s_JcStringBufferInputStream_m_jnew_1(v_l__xmlString);
        if (Cpp.jxp) { break; }
        jt2 = jr_send(v_l__builder, Z_jm__parse_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { break; }
        v_l__document = jt2;
        return v_l__document;
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            Cpp.jr_throw(v_l__e);
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

