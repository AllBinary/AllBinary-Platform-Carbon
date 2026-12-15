// Generated Code Do Not Modify

//@class JcGraphicItemFactory class
//@sel Z_jinit__JcGraphicItemFactory_0
//@sel Z_jm__getInstance_1
//@sel Z_jm__getInstance____1_1
//@sel Z_jm__getInstance____2_1
//@fld Q_f__graphicItems
//@fld Q_f__DEFAULT
let X_JcGraphicItemFactory_f_instance: i32 = 0;
fn jsd_JcGraphicItemFactory() {
    Cpp.jr_sinit(K_JcGraphicItemFactory, 1);
    Cpp.jr_sset(K_JcGraphicItemFactory, 0, Cpp.jn());
}
fn jdesc_JcGraphicItemFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicItemFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicItemFactory, "JcGraphicItemFactory", "org.allbinary.graphics.j2me.workarea.tools", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__graphicItems, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__DEFAULT, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcGraphicItemFactory_0);
    Cpp.jr_add_sel(d, Z_jm__getInstance_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance____1_1);
    Cpp.jr_add_sel(d, Z_jm__getInstance____2_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicItemFactory() {
    s_JcGraphicItemFactory_m_jclinit_0();
}
fn jnewi_JcGraphicItemFactory() -> Cpp.JV {
    return s_JcGraphicItemFactory_m_jnew_0();
}
fn jdisp_JcGraphicItemFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGraphicItemFactory_0) { return i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0(jthis); }
    if (s == Z_jm__getInstance_1) { return i_JcGraphicItemFactory_m_jm__getInstance_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance____1_1) { return i_JcGraphicItemFactory_m_jm__getInstance____1_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getInstance____2_1) { return i_JcGraphicItemFactory_m_jm__getInstance____2_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicItemFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcGraphicItemFactory)) {
        jt1 = s_JcGraphicItemFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcGraphicItemFactory, X_JcGraphicItemFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcGraphicItemFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGraphicItemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcGraphicItemFactory, X_JcGraphicItemFactory_f_instance);
    return jt1;
}
fn s_JcGraphicItemFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGraphicItemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGraphicItemFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGraphicItemFactory(), false);
    i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemFactory_m_jinit__JcGraphicItemFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcSelectionToolFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__DEFAULT, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__graphicItems, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__graphicItems);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = s_JcLinesGraphicItem_m_jm__getStaticName_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcLinesGraphicItemFactory_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(jt2, jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGraphicItemFactory_m_jm__getInstance_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemName: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = jr_overload_send(jthis, Cpp.jr_a2(Cpp.jr_sel(Z_jm__getInstance____1_1), Cpp.jr_sel(Z_jm__getInstance____2_1)), "jm_getInstance__1|jm_getInstance__2", "T|L:JcBasicArrayList", Cpp.jr_a1(v_l__itemName));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemFactory_m_jm__getInstance____1_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__itemName: Cpp.JV = a1;
    var v_l__graphicsItemInterfaceFactoryInterface: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__graphicItems);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__itemName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicsItemInterfaceFactoryInterface = jt2;
    if (Cpp.jr_jeq(v_l__graphicsItemInterfaceFactoryInterface, Cpp.jn())) {
        jt1 = Cpp.jr_getf(jthis, Q_f__DEFAULT);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicsItemInterfaceFactoryInterface = jt1;
    }
    return v_l__graphicsItemInterfaceFactoryInterface;
}
fn i_JcGraphicItemFactory_m_jm__getInstance____2_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__graphicItemNodeList: Cpp.JV = a1;
    var v_l__numberOfItems: Cpp.JV = Cpp.jn();
    var v_l__graphicItemHashMap: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__graphicItem: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    jt1 = jr_send(v_l__graphicItemNodeList, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__numberOfItems = jt1;
    jt1 = s_JcStdUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__graphicItemHashMap = jt2;
    jss_JcLOGGING();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcLOGGING, X_JcLOGGING_f_MENUEVENT);
    jt2 = s_JcLOGGING_m_jm__contains_1(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    if (Cpp.jr_tb(jt2)) {
    }
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__numberOfItems);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__graphicItemNodeList, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = s_JcGraphicItemBuilder_m_jm__getInstance_1(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__graphicItem = jt2;
        jt1 = jr_send(v_l__graphicItem, Z_jm__getTreeNode_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__graphicItemHashMap, Z_jm__put_2, Cpp.jr_a2(jt1, v_l__graphicItem));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__graphicItemHashMap;
}

