// Generated Code Do Not Modify

//@class JcMediaData class
//@sel Z_jinit__JcMediaData_1
//@sel Z_jm__getName_0
//@sel Z_jm__getType_0
//@sel Z_jm__getExtension_0
//@sel Z_jm__isConvertableTo_1
//@sel Z_jm__toString_0
//@fld Q_f__name
//@fld Q_f__type
//@fld Q_f__extension
let X_JcMediaData_f_hashMap: i32 = 0;
fn jsd_JcMediaData() {
    Cpp.jr_sinit(K_JcMediaData, 1);
    Cpp.jr_sset(K_JcMediaData, 0, Cpp.jn());
}
fn jdesc_JcMediaData() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcMediaData);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcMediaData, "JcMediaData", "org.allbinary.logic.visual.media", "class", false);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__name, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__type, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__extension, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcMediaData_1);
    Cpp.jr_add_sel(d, Z_jm__getName_0);
    Cpp.jr_add_sel(d, Z_jm__getType_0);
    Cpp.jr_add_sel(d, Z_jm__getExtension_0);
    Cpp.jr_add_sel(d, Z_jm__isConvertableTo_1);
    Cpp.jr_add_sel(d, Z_jm__toString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcMediaData() {
    s_JcMediaData_m_jclinit_0();
}
fn jdisp_JcMediaData(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcMediaData_1) { return i_JcMediaData_m_jinit__JcMediaData_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getName_0) { return i_JcMediaData_m_jm__getName_0(jthis); }
    if (s == Z_jm__getType_0) { return i_JcMediaData_m_jm__getType_0(jthis); }
    if (s == Z_jm__getExtension_0) { return i_JcMediaData_m_jm__getExtension_0(jthis); }
    if (s == Z_jm__isConvertableTo_1) { return i_JcMediaData_m_jm__isConvertableTo_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__toString_0) { return i_JcMediaData_m_jm__toString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcMediaData_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcMediaData)) {
        jt1 = s_JcStdUtil_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(jt1, Z_jm__createHashMap_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcMediaData, X_JcMediaData_f_hashMap, jt2);
    }
    return Cpp.jn();
}
fn s_JcMediaData_m_jnew_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__a__Name: Cpp.JV = a1;
    var jt1: Cpp.JV;
    s_JcMediaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcMediaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcMediaData(), false);
    i_JcMediaData_m_jinit__JcMediaData_1(jt1, v_l__a__Name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaData_m_jinit__JcMediaData_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__a__Name: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__name, v_l__a__Name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_str(Cpp.jr_s("."));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = jr_str(jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_cat(jt1, jt3);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__extension, jt4);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaTypeData_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__NOT__RESIZABLE__MEDIA);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__type, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMediaData, X_JcMediaData_f_hashMap);
    jt2 = jr_send(jt1, Z_jm__put_2, Cpp.jr_a2(v_l__a__Name, jthis));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcMediaData_m_jm__getName_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__name);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaData_m_jm__getType_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__type);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaData_m_jm__getExtension_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__extension);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcMediaData_m_jm__isConvertableTo_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__mediaData: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    var jb1: bool = false;
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__GIF);
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_jeq(jthis, jt2);
    if (jb1) {
        jt3 = s_JcMediaDataFactory_m_jm__getInstance_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        jt4 = Cpp.jr_getf(jt3, Q_f__JPG);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_jeq(v_l__mediaData, jt4);
    }
    if (jb1) {
        return Cpp.jB(true);
    }
    return Cpp.jB(false);
}
fn i_JcMediaData_m_jm__toString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = jr_send(jthis, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcMediaData_m_jm__get_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__a__Name: Cpp.JV = a1;
    var v_l__mediaData: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcMediaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMediaData, X_JcMediaData_f_hashMap);
    jt2 = jr_send(jt1, Z_jm__get_1, Cpp.jr_a1(v_l__a__Name));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__mediaData = jt2;
    if (not Cpp.jr_jeq(v_l__mediaData, Cpp.jn())) {
        return v_l__mediaData;
    } else {
        jt1 = s_JcException_m_jnew_1(Cpp.jr_s("No Such MediaData"));
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_throw(jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return Cpp.jn();
}
fn s_JcMediaData_m_jm__getDefault_0() -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcMediaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcMediaDataFactory_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__JPG);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcMediaData_m_jm__toHashMap_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcMediaData_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcMediaData, X_JcMediaData_f_hashMap);
    return jt1;
}

