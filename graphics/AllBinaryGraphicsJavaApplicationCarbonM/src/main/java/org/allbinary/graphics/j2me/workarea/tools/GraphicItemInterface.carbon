// Generated Code Do Not Modify

//@class JcGraphicItemInterface interface
//@sel Z_jm__getName_0
//@sel Z_jm__setColor_1
//@sel Z_jm__getTreeNode_0
//@sel Z_jm__getPointsInterface_0
//@sel Z_jm__setPointsInterface_1
//@sel Z_jm__isValid_0
//@sel Z_jm__isActive_0
//@sel Z_jm__deactivate_0
//@sel Z_jm__activate_0
//@sel Z_jm__setFulcrumPoint_1
//@sel Z_jm__translate_2
//@sel Z_jm__setRotate_1
//@sel Z_jm__addRotate_1
//@sel Z_jm__setAngle_1
//@sel Z_jm__addAngle_1
//@sel Z_jm__getAngle_0
//@sel Z_jm__paint_5
//@sel Z_jm__toDom_1
//@sel Z_jm__removePoint_0
//@sel Z_jm__addPoint_1
//@sel Z_jm__mouseClicked_3
//@sel Z_jm__mouseEntered_1
//@sel Z_jm__mouseExited_1
//@sel Z_jm__mousePressed_3
//@sel Z_jm__mouseReleased_3
//@sel Z_jm__mouseDragged_3
//@sel Z_jm__mouseMoved_3
//@sel Z_jm__keyPressed_1
//@sel Z_jm__keyReleased_1
//@sel Z_jm__keyTyped_1
//@sel Z_jm__duplicate_0
fn jsd_JcGraphicItemInterface() {
    Cpp.jr_sinit(K_JcGraphicItemInterface, 0);
}
fn jdesc_JcGraphicItemInterface() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcGraphicItemInterface);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcGraphicItemInterface, "JcGraphicItemInterface", "org.allbinary.graphics.j2me.workarea.tools", "interface", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__setColor_1);
    Cpp.jr_add_sel(d, Z_jm__getTreeNode_0);
    Cpp.jr_add_sel(d, Z_jm__getPointsInterface_0);
    Cpp.jr_add_sel(d, Z_jm__setPointsInterface_1);
    Cpp.jr_add_sel(d, Z_jm__isValid_0);
    Cpp.jr_add_sel(d, Z_jm__isActive_0);
    Cpp.jr_add_sel(d, Z_jm__deactivate_0);
    Cpp.jr_add_sel(d, Z_jm__activate_0);
    Cpp.jr_add_sel(d, Z_jm__setFulcrumPoint_1);
    Cpp.jr_add_sel(d, Z_jm__translate_2);
    Cpp.jr_add_sel(d, Z_jm__setRotate_1);
    Cpp.jr_add_sel(d, Z_jm__addRotate_1);
    Cpp.jr_add_sel(d, Z_jm__setAngle_1);
    Cpp.jr_add_sel(d, Z_jm__addAngle_1);
    Cpp.jr_add_sel(d, Z_jm__getAngle_0);
    Cpp.jr_add_sel(d, Z_jm__paint_5);
    Cpp.jr_add_sel(d, Z_jm__toDom_1);
    Cpp.jr_add_sel(d, Z_jm__removePoint_0);
    Cpp.jr_add_sel(d, Z_jm__addPoint_1);
    Cpp.jr_add_sel(d, Z_jm__mouseClicked_3);
    Cpp.jr_add_sel(d, Z_jm__mouseEntered_1);
    Cpp.jr_add_sel(d, Z_jm__mouseExited_1);
    Cpp.jr_add_sel(d, Z_jm__mousePressed_3);
    Cpp.jr_add_sel(d, Z_jm__mouseReleased_3);
    Cpp.jr_add_sel(d, Z_jm__mouseDragged_3);
    Cpp.jr_add_sel(d, Z_jm__mouseMoved_3);
    Cpp.jr_add_sel(d, Z_jm__keyPressed_1);
    Cpp.jr_add_sel(d, Z_jm__keyReleased_1);
    Cpp.jr_add_sel(d, Z_jm__keyTyped_1);
    Cpp.jr_add_sel(d, Z_jm__duplicate_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcGraphicItemInterface() {
    s_JcGraphicItemInterface_m_jclinit_0();
}
fn jdisp_JcGraphicItemInterface(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__getName_0) { return i_JcGraphicItemInterface_m_jm__getName_0(jthis); }
    if (s == Z_jm__setColor_1) { return i_JcGraphicItemInterface_m_jm__setColor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getTreeNode_0) { return i_JcGraphicItemInterface_m_jm__getTreeNode_0(jthis); }
    if (s == Z_jm__getPointsInterface_0) { return i_JcGraphicItemInterface_m_jm__getPointsInterface_0(jthis); }
    if (s == Z_jm__setPointsInterface_1) { return i_JcGraphicItemInterface_m_jm__setPointsInterface_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isValid_0) { return i_JcGraphicItemInterface_m_jm__isValid_0(jthis); }
    if (s == Z_jm__isActive_0) { return i_JcGraphicItemInterface_m_jm__isActive_0(jthis); }
    if (s == Z_jm__deactivate_0) { return i_JcGraphicItemInterface_m_jm__deactivate_0(jthis); }
    if (s == Z_jm__activate_0) { return i_JcGraphicItemInterface_m_jm__activate_0(jthis); }
    if (s == Z_jm__setFulcrumPoint_1) { return i_JcGraphicItemInterface_m_jm__setFulcrumPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__translate_2) { return i_JcGraphicItemInterface_m_jm__translate_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__setRotate_1) { return i_JcGraphicItemInterface_m_jm__setRotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addRotate_1) { return i_JcGraphicItemInterface_m_jm__addRotate_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__setAngle_1) { return i_JcGraphicItemInterface_m_jm__setAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__addAngle_1) { return i_JcGraphicItemInterface_m_jm__addAngle_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getAngle_0) { return i_JcGraphicItemInterface_m_jm__getAngle_0(jthis); }
    if (s == Z_jm__paint_5) { return i_JcGraphicItemInterface_m_jm__paint_5(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3), Cpp.jr_ai(a, 4)); }
    if (s == Z_jm__toDom_1) { return i_JcGraphicItemInterface_m_jm__toDom_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__removePoint_0) { return i_JcGraphicItemInterface_m_jm__removePoint_0(jthis); }
    if (s == Z_jm__addPoint_1) { return i_JcGraphicItemInterface_m_jm__addPoint_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseClicked_3) { return i_JcGraphicItemInterface_m_jm__mouseClicked_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseEntered_1) { return i_JcGraphicItemInterface_m_jm__mouseEntered_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mouseExited_1) { return i_JcGraphicItemInterface_m_jm__mouseExited_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__mousePressed_3) { return i_JcGraphicItemInterface_m_jm__mousePressed_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseReleased_3) { return i_JcGraphicItemInterface_m_jm__mouseReleased_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseDragged_3) { return i_JcGraphicItemInterface_m_jm__mouseDragged_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__mouseMoved_3) { return i_JcGraphicItemInterface_m_jm__mouseMoved_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__keyPressed_1) { return i_JcGraphicItemInterface_m_jm__keyPressed_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyReleased_1) { return i_JcGraphicItemInterface_m_jm__keyReleased_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__keyTyped_1) { return i_JcGraphicItemInterface_m_jm__keyTyped_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__duplicate_0) { return i_JcGraphicItemInterface_m_jm__duplicate_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcGraphicItemInterface_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcGraphicItemInterface)) {
    }
    return Cpp.jn();
}
fn i_JcGraphicItemInterface_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.getName");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__setColor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__color: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.setColor");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__getTreeNode_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.getTreeNode");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__getPointsInterface_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.getPointsInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__setPointsInterface_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__points: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.setPointsInterface");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__isValid_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.isValid");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__isActive_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.isActive");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__deactivate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.deactivate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__activate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.activate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__setFulcrumPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.setFulcrumPoint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__translate_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__x: Cpp.JV = a1;
    var v_l__y: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.translate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__setRotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__theta: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.setRotate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__addRotate_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__theta: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.addRotate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__setAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.setAngle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__addAngle_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__angle: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.addAngle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__getAngle_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.getAngle");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__paint_5(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV, a5: Cpp.JV) -> Cpp.JV {
    var v_l__g: Cpp.JV = a1;
    var v_l__canvasAngle: Cpp.JV = a2;
    var v_l__dimension: Cpp.JV = a3;
    var v_l__x: Cpp.JV = a4;
    var v_l__y: Cpp.JV = a5;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.paint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__toDom_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__canvasDom: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.toDom");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__removePoint_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.removePoint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__addPoint_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__point: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.addPoint");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__mouseClicked_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.mouseClicked");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__mouseEntered_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.mouseEntered");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__mouseExited_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.mouseExited");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__mousePressed_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.mousePressed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__mouseReleased_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.mouseReleased");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__mouseDragged_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.mouseDragged");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__mouseMoved_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__mouseEvent: Cpp.JV = a1;
    var v_l__xPixelsPerCell: Cpp.JV = a2;
    var v_l__yPixelsPerCell: Cpp.JV = a3;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.mouseMoved");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__keyPressed_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.keyPressed");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__keyReleased_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.keyReleased");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__keyTyped_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__keyEvent: Cpp.JV = a1;
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.keyTyped");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcGraphicItemInterface_m_jm__duplicate_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_abstract_method("JcGraphicItemInterface.duplicate");
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

