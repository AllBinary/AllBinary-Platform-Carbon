// Generated Code Do Not Modify

//@class JcGrid class
//@sel Z_jinit__JcGrid_0
//@sel Z_jinit__JcGrid_1
//@sel Z_jm__isGridOn_0
//@sel Z_jm__isGridPossible_0
//@sel Z_jm__getGrid_0
//@sel Z_jm__getZoom_0
//@sel Z_jm__showGrid_1
//@sel Z_jm__setZoom_1
//@fld Q_f__grid
//@fld Q_f__isGridOn
//@fld Q_f__isGridPossible
//@fld Q_f__zoom
//@fld Q_f__isChanged
fn jsd_JcGrid() {
    Cpp.jr_sinit(K_JcGrid, 0);
}
fn jdesc_JcGrid() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGrid);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGrid, "JcGrid", "org.allbinary.graphics.j2me.workarea.canvas", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__grid, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__isGridOn, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__isGridPossible, Cpp.jB(false));
    Cpp.jr_add_slot(d, Q_f__zoom, Cpp.jI(0));
    Cpp.jr_add_slot(d, Q_f__isChanged, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcGrid_0);
    Cpp.jr_add_sel(d, Z_jinit__JcGrid_1);
    Cpp.jr_add_sel(d, Z_jm__isGridOn_0);
    Cpp.jr_add_sel(d, Z_jm__isGridPossible_0);
    Cpp.jr_add_sel(d, Z_jm__getGrid_0);
    Cpp.jr_add_sel(d, Z_jm__getZoom_0);
    Cpp.jr_add_sel(d, Z_jm__showGrid_1);
    Cpp.jr_add_sel(d, Z_jm__setZoom_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGrid() {
    s_JcGrid_m_jclinit_0();
}
fn jnewi_JcGrid() -> Cpp.JV {
    return s_JcGrid_m_jnew_0();
}
fn jdisp_JcGrid(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcGrid_0) { return i_JcGrid_m_jinit__JcGrid_0(jthis); }
    if (s == Z_jinit__JcGrid_1) { return i_JcGrid_m_jinit__JcGrid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isGridOn_0) { return i_JcGrid_m_jm__isGridOn_0(jthis); }
    if (s == Z_jm__isGridPossible_0) { return i_JcGrid_m_jm__isGridPossible_0(jthis); }
    if (s == Z_jm__getGrid_0) { return i_JcGrid_m_jm__getGrid_0(jthis); }
    if (s == Z_jm__getZoom_0) { return i_JcGrid_m_jm__getZoom_0(jthis); }
    if (s == Z_jm__showGrid_1) { return i_JcGrid_m_jm__showGrid_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setZoom_1) { return i_JcGrid_m_jm__setZoom_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn s_JcGrid_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGrid)) {
    }
    return Cpp.jn();
}
fn s_JcGrid_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcGrid_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGrid_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGrid(), false);
    i_JcGrid_m_jinit__JcGrid_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGrid_m_jinit__JcGrid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isGridOn, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isGridPossible, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__zoom, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcGrid_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__grid: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcGrid_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGrid_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcGrid(), false);
    i_JcGrid_m_jinit__JcGrid_1(jt1, v_l__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGrid_m_jinit__JcGrid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__grid: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isGridOn, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isGridPossible, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__zoom, Cpp.jI(3));
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__grid, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__grid, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__grid, Q_f__isGridOn);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__showGrid_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(v_l__grid, Q_f__isGridPossible);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__isGridPossible, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__grid, Z_jm__getZoom_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jthis, Z_jm__setZoom_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGrid_m_jm__isGridOn_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isGridOn);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGrid_m_jm__isGridPossible_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__isGridPossible);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGrid_m_jm__getGrid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__grid);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGrid_m_jm__getZoom_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__zoom);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGrid_m_jm__showGrid_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__value: Cpp.JV = a1;
    Cpp.jr_setf(jthis, Q_f__isGridOn, v_l__value);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcGrid_m_jm__setZoom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__zoom: Cpp.JV = a1;
    var jt1: Cpp.JV;
    var jb1: bool = false;
    Cpp.jr_setf(jthis, Q_f__zoom, v_l__zoom);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_getf(jthis, Q_f__zoom);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_lt(jt1, Cpp.jI(1));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        v_l__zoom = Cpp.jI(1);
    }
    Cpp.jr_setf(jthis, Q_f__isChanged, Cpp.jB(true));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

