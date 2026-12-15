// Generated Code Do Not Modify

//@class JcDomDocumentFileHelper class
//@sel Z_jinit__JcDomDocumentFileHelper_0
fn jsd_JcDomDocumentFileHelper() {
    Cpp.jr_sinit(K_JcDomDocumentFileHelper, 0);
}
fn jdesc_JcDomDocumentFileHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcDomDocumentFileHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcDomDocumentFileHelper, "JcDomDocumentFileHelper", "org.allbinary.data.tree.dom.document", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcDomDocumentFileHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcDomDocumentFileHelper() {
    s_JcDomDocumentFileHelper_m_jclinit_0();
}
fn jnewi_JcDomDocumentFileHelper() -> Cpp.JV {
    return s_JcDomDocumentFileHelper_m_jnew_0();
}
fn jdisp_JcDomDocumentFileHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcDomDocumentFileHelper_0) { return i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcDomDocumentFileHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcDomDocumentFileHelper)) {
    }
    return Cpp.jn();
}
fn s_JcDomDocumentFileHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcDomDocumentFileHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcDomDocumentFileHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcDomDocumentFileHelper(), false);
    i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcDomDocumentFileHelper_m_jinit__JcDomDocumentFileHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcDomDocumentFileHelper_m_jm__createDocument_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__xmlFile: Cpp.JV = a1;
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jex1: Cpp.JV;
    s_JcDomDocumentFileHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    while (true) {
        jt1 = s_JcAbFileInputStream_m_jm__createFromAbFile_1(v_l__xmlFile);
        if (Cpp.jxp) { break; }
        jt2 = s_JcDomDocumentHelper_m_jm__create_1(jt1);
        if (Cpp.jxp) { break; }
        return jt2;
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
fn s_JcDomDocumentFileHelper_m_jm__save_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__file: Cpp.JV = a1;
    var v_l__document: Cpp.JV = a2;
    var v_l__dataOutputStream: Cpp.JV = Cpp.jn();
    var v_l__copyTransformerFactory: Cpp.JV = Cpp.jn();
    var v_l__copyTransformer: Cpp.JV = Cpp.jn();
    var v_l__domSource: Cpp.JV = Cpp.jn();
    var v_l__streamResult: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jfs1: i32 = 0;
    var jfr1: Cpp.JV;
    var jfe1: bool = false;
    var jfv1: Cpp.JV;
    var jex2: Cpp.JV;
    s_JcDomDocumentFileHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__dataOutputStream = Cpp.jn();
    jfs1 = 0;
    while (true) {
        while (true) {
            jt1 = s_JcTransformerFactory_m_jm__newInstance_0();
            if (Cpp.jxp) { break; }
            v_l__copyTransformerFactory = jt1;
            jt1 = jr_send(v_l__copyTransformerFactory, Z_jm__newTransformer_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            v_l__copyTransformer = jt1;
            jt1 = s_JcDOMSource_m_jnew_1(v_l__document);
            if (Cpp.jxp) { break; }
            v_l__domSource = jt1;
            jt1 = jr_send(v_l__file, Z_jm__isFile_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            if (Cpp.jr_tb(jt1)) {
                jt1 = jr_send(v_l__file, Z_jm__delete_0, Cpp.jr_a0());
                if (Cpp.jxp) { break; }
            }
            jt1 = jr_send(v_l__file, Z_jm__createNewFile_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt1 = s_JcDataOutputStreamFactory_m_jm__getInstance_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__getInstanceForAbFile_1, Cpp.jr_a1(v_l__file));
            if (Cpp.jxp) { break; }
            v_l__dataOutputStream = jt2;
            jt1 = s_JcStreamResult_m_jnew_1(v_l__dataOutputStream);
            if (Cpp.jxp) { break; }
            v_l__streamResult = jt1;
            jt1 = jr_send(v_l__copyTransformer, Z_jm__transform_2, Cpp.jr_a2(v_l__domSource, v_l__streamResult));
            if (Cpp.jxp) { break; }
            jt1 = jr_send(v_l__dataOutputStream, Z_jm__flush_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            break;
        }
        if (Cpp.jxp) {
            jex2 = jr_caught();
            if (Cpp.jr_catch_match(jex2, "JcException")) {
                Cpp.jr_clear();
                v_l__e = jex2;
                Cpp.jr_throw(v_l__e);
                if (Cpp.jxp) { break; }
            }
        }
        if (Cpp.jxp) { break; }
        break;
    }
    jfe1 = Cpp.jxp;
    jfv1 = Cpp.jr_xv();
    Cpp.jr_clear();
    jt1 = s_JcStreamUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__close_1, Cpp.jr_a1(v_l__dataOutputStream));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jfe1) {
        Cpp.jr_rethrow(jfv1);
        return Cpp.jn();
    }
    return Cpp.jn();
}

