// Generated Code Do Not Modify

//@class JcSWTJOGLProcessor class
//@sel Z_jinit__JcSWTJOGLProcessor_0
//@sel Z_jm__init_2
//@sel Z_jm__isHolderCreated_0
//@sel Z_jm__setRenderer_1
//@sel Z_jm__isJOGL_0
//@sel Z_jm__createSurface_0
//@sel Z_jm__onSurfaceCreated_0
//@sel Z_jm__onSurfaceChangedForEvent_1
//@sel Z_jm__onSurfaceChanged_0
//@sel Z_jm__onSurfaceChangedWH_2
//@sel Z_jm__addListener_0
//@sel Z_jm__addListeners_1
//@sel Z_jm__run_0
//@sel Z_jm__clear_0
//@sel Z_jm__setCustom_3
//@sel Z_jm__setRatioProcessor_1
//@sel Z_jm__charWidth_2
//@sel Z_jm__charsWidth_4
//@sel Z_jm__stringWidth_2
//@sel Z_jm__substringWidth_4
//@fld Q_f__glHolder
let X_JcSWTJOGLProcessor_f_instance: i32 = 0;
fn jsd_JcSWTJOGLProcessor() {
    Cpp.jr_sinit(K_JcSWTJOGLProcessor, 1);
    Cpp.jr_sset(K_JcSWTJOGLProcessor, 0, Cpp.jn());
}
fn jdesc_JcSWTJOGLProcessor() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcSWTJOGLProcessor);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcSWTJOGLProcessor, "JcSWTJOGLProcessor", "org.allbinary.graphics.threed", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_interface_name(d, "JcRunnable");
    Cpp.jr_add_slot(d, Q_f__glHolder, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcSWTJOGLProcessor_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__isHolderCreated_0);
    Cpp.jr_add_sel(d, Z_jm__setRenderer_1);
    Cpp.jr_add_sel(d, Z_jm__isJOGL_0);
    Cpp.jr_add_sel(d, Z_jm__createSurface_0);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceCreated_0);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceChangedForEvent_1);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceChanged_0);
    Cpp.jr_add_sel(d, Z_jm__onSurfaceChangedWH_2);
    Cpp.jr_add_sel(d, Z_jm__addListener_0);
    Cpp.jr_add_sel(d, Z_jm__addListeners_1);
    Cpp.jr_add_sel(d, Z_jm__run_0);
    Cpp.jr_add_sel(d, Z_jm__clear_0);
    Cpp.jr_add_sel(d, Z_jm__setCustom_3);
    Cpp.jr_add_sel(d, Z_jm__setRatioProcessor_1);
    Cpp.jr_add_sel(d, Z_jm__charWidth_2);
    Cpp.jr_add_sel(d, Z_jm__charsWidth_4);
    Cpp.jr_add_sel(d, Z_jm__stringWidth_2);
    Cpp.jr_add_sel(d, Z_jm__substringWidth_4);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcSWTJOGLProcessor() {
    s_JcSWTJOGLProcessor_m_jclinit_0();
}
fn jnewi_JcSWTJOGLProcessor() -> Cpp.JV {
    return s_JcSWTJOGLProcessor_m_jnew_0();
}
fn jdisp_JcSWTJOGLProcessor(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcSWTJOGLProcessor_0) { return i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcSWTJOGLProcessor_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__isHolderCreated_0) { return i_JcSWTJOGLProcessor_m_jm__isHolderCreated_0(jthis); }
    if (s == Z_jm__setRenderer_1) { return i_JcSWTJOGLProcessor_m_jm__setRenderer_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__isJOGL_0) { return i_JcSWTJOGLProcessor_m_jm__isJOGL_0(jthis); }
    if (s == Z_jm__createSurface_0) { return i_JcSWTJOGLProcessor_m_jm__createSurface_0(jthis); }
    if (s == Z_jm__onSurfaceCreated_0) { return i_JcSWTJOGLProcessor_m_jm__onSurfaceCreated_0(jthis); }
    if (s == Z_jm__onSurfaceChangedForEvent_1) { return i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedForEvent_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__onSurfaceChanged_0) { return i_JcSWTJOGLProcessor_m_jm__onSurfaceChanged_0(jthis); }
    if (s == Z_jm__onSurfaceChangedWH_2) { return i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedWH_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__addListener_0) { return i_JcSWTJOGLProcessor_m_jm__addListener_0(jthis); }
    if (s == Z_jm__addListeners_1) { return i_JcSWTJOGLProcessor_m_jm__addListeners_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__run_0) { return i_JcSWTJOGLProcessor_m_jm__run_0(jthis); }
    if (s == Z_jm__clear_0) { return i_JcSWTJOGLProcessor_m_jm__clear_0(jthis); }
    if (s == Z_jm__setCustom_3) { return i_JcSWTJOGLProcessor_m_jm__setCustom_3(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2)); }
    if (s == Z_jm__setRatioProcessor_1) { return i_JcSWTJOGLProcessor_m_jm__setRatioProcessor_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__charWidth_2) { return i_JcSWTJOGLProcessor_m_jm__charWidth_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__charsWidth_4) { return i_JcSWTJOGLProcessor_m_jm__charsWidth_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    if (s == Z_jm__stringWidth_2) { return i_JcSWTJOGLProcessor_m_jm__stringWidth_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__substringWidth_4) { return i_JcSWTJOGLProcessor_m_jm__substringWidth_4(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1), Cpp.jr_ai(a, 2), Cpp.jr_ai(a, 3)); }
    return jr_no_method(jthis, s);
}
fn s_JcSWTJOGLProcessor_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcSWTJOGLProcessor)) {
        jt1 = s_JcSWTJOGLProcessor_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcSWTJOGLProcessor, X_JcSWTJOGLProcessor_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcSWTJOGLProcessor_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTJOGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcSWTJOGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcSWTJOGLProcessor(), false);
    i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcSWTJOGLProcessor_m_jinit__JcSWTJOGLProcessor_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcGLHolder_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1(), false);
    Cpp.jr_setf(jt1, Q_jcap, Cpp.jr_caps(Cpp.jr_a0()));
    i_JcGLHolder_m_jinit__JcGLHolder_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__glHolder, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcSWTJOGLProcessor_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcSWTJOGLProcessor_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcSWTJOGLProcessor, X_JcSWTJOGLProcessor_f_instance);
    return jt1;
}
fn i_JcSWTJOGLProcessor_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__display: Cpp.JV = a1;
    var v_l__comp: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__isHolderCreated_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__glHolder);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__isCreated);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn i_JcSWTJOGLProcessor_m_jm__setRenderer_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__renderer: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__isJOGL_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jB(false);
}
fn i_JcSWTJOGLProcessor_m_jm__createSurface_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__onSurfaceCreated_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedForEvent_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__event: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__onSurfaceChanged_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__onSurfaceChangedWH_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__addListener_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__addListeners_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__midlet: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__run_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__clear_0(jthis: Cpp.JV) -> Cpp.JV {
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__setCustom_3(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__width: Cpp.JV = a1;
    var v_l__height: Cpp.JV = a2;
    var v_l__ratio: Cpp.JV = a3;
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__setRatioProcessor_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__ratioProcessor: Cpp.JV = a1;
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__charWidth_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__font: Cpp.JV = a1;
    var v_l__ch: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__charsWidth_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__font: Cpp.JV = a1;
    var v_l__ch: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var v_l__length: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__stringWidth_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__font: Cpp.JV = a1;
    var v_l__str: Cpp.JV = a2;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcSWTJOGLProcessor_m_jm__substringWidth_4(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__font: Cpp.JV = a1;
    var v_l__str: Cpp.JV = a2;
    var v_l__offset: Cpp.JV = a3;
    var v_l__len: Cpp.JV = a4;
    var jt1: Cpp.JV;
    jt1 = s_JcRuntimeException_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_throw(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1 anonymous
//@sel Z_jm__run_1
//@fld Q_jcap
fn jsd_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1() {
    Cpp.jr_sinit(K_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1, 0);
}
fn jdesc_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1, "JcAnon_org_allbinary_graphics_threed_SWTJOGLProcessor_1", "org.allbinary.graphics.threed", "anonymous", false);
    Cpp.jr_set_super(d, jdesc_JcGLHolder());
    Cpp.jr_add_slot(d, Q_jcap, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jm__run_1);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1() {
}
fn jdisp_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jm__run_1) { return i_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1_m_jm__run_1(jthis, Cpp.jr_ai(a, 0)); }
    return jr_no_method(jthis, s);
}
fn i_JcAnon__org__allbinary__graphics__threed__SWTJOGLProcessor__1_m_jm__run_1(jself: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__renderer: Cpp.JV = a1;
    return Cpp.jn();
}

