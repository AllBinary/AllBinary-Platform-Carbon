// Generated Code Do Not Modify

//@class JcGameCanvasRunnableInterface interface
//@sel Z_jm__getTitle_0
//@sel Z_jm__isInitialized_0
//@sel Z_jm__isPaused_0
//@sel Z_jm__unPause_0
//@sel Z_jm__pause_0
//@sel Z_jm__isHighScoreSubmitted_0
//@sel Z_jm__setHighScoreSubmitted_1
//@sel Z_jm__processGameOver_0
//@sel Z_jm__isGameOver_0
//@sel Z_jm__initCommands_1
//@sel Z_jm__getCurrentStateHashtable_0
//@sel Z_jm__getLoadStateHashtable_0
//@sel Z_jm__setLoadStateHashtable_1
//@sel Z_jm__getType_0
fn jsd_JcGameCanvasRunnableInterface() {
    Cpp.jr_sinit(K_JcGameCanvasRunnableInterface, 0);
}
fn jdesc_JcGameCanvasRunnableInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGameCanvasRunnableInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGameCanvasRunnableInterface, "JcGameCanvasRunnableInterface", "org.allbinary.game.displayable.canvas", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnableInterface");
    Cpp.jr_add_interface_name(d, "JcPaintableInterface");
    Cpp.jr_add_interface_name(d, "JcItemStateListener");
    Cpp.jr_add_interface_name(d, "JcGameStateCompositeInterface");
    Cpp.jr_add_sel(d, Z_jm__getTitle_0);
    Cpp.jr_add_sel(d, Z_jm__isInitialized_0);
    Cpp.jr_add_sel(d, Z_jm__isPaused_0);
    Cpp.jr_add_sel(d, Z_jm__unPause_0);
    Cpp.jr_add_sel(d, Z_jm__pause_0);
    Cpp.jr_add_sel(d, Z_jm__isHighScoreSubmitted_0);
    Cpp.jr_add_sel(d, Z_jm__setHighScoreSubmitted_1);
    Cpp.jr_add_sel(d, Z_jm__processGameOver_0);
    Cpp.jr_add_sel(d, Z_jm__isGameOver_0);
    Cpp.jr_add_sel(d, Z_jm__initCommands_1);
    Cpp.jr_add_sel(d, Z_jm__getCurrentStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__getLoadStateHashtable_0);
    Cpp.jr_add_sel(d, Z_jm__setLoadStateHashtable_1);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGameCanvasRunnableInterface() {
    s_JcGameCanvasRunnableInterface_m_jclinit_0();
}
fn jdisp_JcGameCanvasRunnableInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getTitle_0) { return i_JcGameCanvasRunnableInterface_m_jm__getTitle_0(jthis); }
    if (s == Z_jm__isInitialized_0) { return i_JcGameCanvasRunnableInterface_m_jm__isInitialized_0(jthis); }
    if (s == Z_jm__isPaused_0) { return i_JcGameCanvasRunnableInterface_m_jm__isPaused_0(jthis); }
    if (s == Z_jm__unPause_0) { return i_JcGameCanvasRunnableInterface_m_jm__unPause_0(jthis); }
    if (s == Z_jm__pause_0) { return i_JcGameCanvasRunnableInterface_m_jm__pause_0(jthis); }
    if (s == Z_jm__isHighScoreSubmitted_0) { return i_JcGameCanvasRunnableInterface_m_jm__isHighScoreSubmitted_0(jthis); }
    if (s == Z_jm__setHighScoreSubmitted_1) { return i_JcGameCanvasRunnableInterface_m_jm__setHighScoreSubmitted_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__processGameOver_0) { return i_JcGameCanvasRunnableInterface_m_jm__processGameOver_0(jthis); }
    if (s == Z_jm__isGameOver_0) { return i_JcGameCanvasRunnableInterface_m_jm__isGameOver_0(jthis); }
    if (s == Z_jm__initCommands_1) { return i_JcGameCanvasRunnableInterface_m_jm__initCommands_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getCurrentStateHashtable_0) { return i_JcGameCanvasRunnableInterface_m_jm__getCurrentStateHashtable_0(jthis); }
    if (s == Z_jm__getLoadStateHashtable_0) { return i_JcGameCanvasRunnableInterface_m_jm__getLoadStateHashtable_0(jthis); }
    if (s == Z_jm__setLoadStateHashtable_1) { return i_JcGameCanvasRunnableInterface_m_jm__setLoadStateHashtable_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getType_0) { return i_JcGameCanvasRunnableInterface_m_jm__getType_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGameCanvasRunnableInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGameCanvasRunnableInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGameCanvasRunnableInterface_m_jm__getTitle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.getTitle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__isInitialized_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.isInitialized");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__isPaused_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.isPaused");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__unPause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.unPause");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__pause_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.pause");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__isHighScoreSubmitted_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.isHighScoreSubmitted");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__setHighScoreSubmitted_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__highScoreSubmitted: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.setHighScoreSubmitted");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__processGameOver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.processGameOver");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__isGameOver_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.isGameOver");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__initCommands_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__cmdListener: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.initCommands");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__getCurrentStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.getCurrentStateHashtable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__getLoadStateHashtable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.getLoadStateHashtable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__setLoadStateHashtable_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__hashtable: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.setLoadStateHashtable");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGameCanvasRunnableInterface_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGameCanvasRunnableInterface.getType");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

