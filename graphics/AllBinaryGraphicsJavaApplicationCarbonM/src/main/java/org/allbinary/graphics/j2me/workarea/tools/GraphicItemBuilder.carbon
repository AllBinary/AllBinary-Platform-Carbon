// Generated Code Do Not Modify

//@class JcGraphicItemBuilder class
//@sel Z_jinit__JcGraphicItemBuilder_0
fn jsd_JcGraphicItemBuilder() {
    Cpp.jr_sinit(K_JcGraphicItemBuilder, 0);
}
fn jdesc_JcGraphicItemBuilder() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicItemBuilder);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicItemBuilder, "JcGraphicItemBuilder", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicItemBuilder_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicItemBuilder() {
    s_JcGraphicItemBuilder_m_jclinit_0();
}
fn jnewi_JcGraphicItemBuilder() -> Cpp.JV {
    return s_JcGraphicItemBuilder_m_jnew_0();
}
fn jdisp_JcGraphicItemBuilder(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGraphicItemBuilder_0) { return i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicItemBuilder_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGraphicItemBuilder)) {
    }
    return Cpp.jn();
}
fn s_JcGraphicItemBuilder_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGraphicItemBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGraphicItemBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGraphicItemBuilder(), false);
    i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemBuilder_m_jinit__JcGraphicItemBuilder_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGraphicItemBuilder_m_jm__getInstance_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__node: Cpp.JV = a1;
    var v_l__graphicItemName: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    s_JcGraphicItemBuilder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__node, Z_jm__getNodeName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemName = jt1;
    jt1 = s_JcPointsDomUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__LINES);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_send(v_l__graphicItemName, Z_jm__compareTo_1, Cpp.jr_a1(jt2));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_jeq(jt3, Cpp.jI(0))) {
        jt1 = s_JcLinesGraphicItem_m_jnew_1(v_l__node);
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    } else {
        jt1 = jr_str(Cpp.jr_s("Graphic Item Does Not Exist: "));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_str(v_l__graphicItemName);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt3 = jr_cat(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = s_JcException_m_jnew_1(jt3);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt4);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

