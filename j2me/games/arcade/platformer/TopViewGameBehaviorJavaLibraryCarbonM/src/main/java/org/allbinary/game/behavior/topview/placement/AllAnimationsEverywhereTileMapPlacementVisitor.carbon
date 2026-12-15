// Generated Code Do Not Modify

//@class JcAllAnimationsEverywhereTileMapPlacementVisitor class
//@sel Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0
//@sel Z_jm__visit_2
fn jsd_JcAllAnimationsEverywhereTileMapPlacementVisitor() {
    Cpp.jr_sinit(K_JcAllAnimationsEverywhereTileMapPlacementVisitor, 0);
}
fn jdesc_JcAllAnimationsEverywhereTileMapPlacementVisitor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAllAnimationsEverywhereTileMapPlacementVisitor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAllAnimationsEverywhereTileMapPlacementVisitor, "JcAllAnimationsEverywhereTileMapPlacementVisitor", "org.allbinary.game.behavior.topview.placement", "class", true);
    Cpp.jr_set_super(d, jdesc_JcTileMapPlacementVisitor());
    Cpp.jr_add_sel(d, Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0);
    Cpp.jr_add_sel(d, Z_jm__visit_2);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAllAnimationsEverywhereTileMapPlacementVisitor() {
    s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0();
}
fn jnewi_JcAllAnimationsEverywhereTileMapPlacementVisitor() -> Cpp.JV {
    return s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jnew_0();
}
fn jdisp_JcAllAnimationsEverywhereTileMapPlacementVisitor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0) { return i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0(jthis); }
    if (s == Z_jm__visit_2) { return i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jm__visit_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    return jr_no_method(jthis, s);
}
fn s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcAllAnimationsEverywhereTileMapPlacementVisitor)) {
        jt1 = s_JcTileMapPlacementVisitor_m_jclinit_0();
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAllAnimationsEverywhereTileMapPlacementVisitor(), false);
    i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jinit__JcAllAnimationsEverywhereTileMapPlacementVisitor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JcTileMapPlacementVisitor_m_jinit__JcTileMapPlacementVisitor_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcAllAnimationsEverywhereTileMapPlacementVisitor_m_jm__visit_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__lastMap: Cpp.JV = a1;
    var v_l__mapData: Cpp.JV = a2;
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__size2: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__index2: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    var jb1: bool = false;
    if ((not Cpp.jr_jeq(v_l__lastMap, Cpp.jn()) and (not (Cpp.jr_inst(v_l__lastMap, "JcTiledMap"))))) {
        jt1 = jr_supsend(jthis, jdesc_JcTileMapPlacementVisitor(), Z_jm__visit_2, Cpp.jr_a2(v_l__lastMap, v_l__mapData));
        if (Cpp.jxp) { return Cpp.jn(); }
        return jt1;
    }
    jt1 = Cpp.jr_alen(v_l__mapData);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    jt1 = Cpp.jr_aget(v_l__mapData, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_alen(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = Cpp.jr_op_sub_i(jt2, Cpp.jI(7));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size2 = jt3;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        v_l__index2 = Cpp.jI(0);
        while (true) {
            jb1 = Cpp.jr_lt(v_l__index2, v_l__size2);
            if (Cpp.jxp) { return Cpp.jn(); }
            if (not (jb1)) { break; }
            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, v_l__index2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, Cpp.jI(17));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(2));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, Cpp.jI(33));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(3));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, Cpp.jI(49));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(4));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, Cpp.jI(65));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(5));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, Cpp.jI(81));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__mapData, v_l__index);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(6));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(jt1, jt2, Cpp.jI(97));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_op_add_i(v_l__index2, Cpp.jI(7));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__index2 = jt1;
        }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}

