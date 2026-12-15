// Generated Code Do Not Modify

//@class JcBasicGameResources class
//@sel Z_jinit__JcBasicGameResources_0
//@sel Z_jm__init_2
//@sel Z_jm__append_2
//@sel Z_jm__getString_0
//@fld Q_f__logUtil
//@fld Q_f__RESOURCE
//@fld Q_f__RESOURCE__DESTROY
let X_JcBasicGameResources_f_stringBuffer: i32 = 0;
fn jsd_JcBasicGameResources() {
    Cpp.jr_sinit(K_JcBasicGameResources, 1);
    Cpp.jr_sset(K_JcBasicGameResources, 0, Cpp.jn());
}
fn jdesc_JcBasicGameResources() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcBasicGameResources);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcBasicGameResources, "JcBasicGameResources", "org.allbinary.game.layer.resources", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__logUtil, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__RESOURCE__DESTROY, Cpp.jn());
    Cpp.jr_add_sel(d, Z_jinit__JcBasicGameResources_0);
    Cpp.jr_add_sel(d, Z_jm__init_2);
    Cpp.jr_add_sel(d, Z_jm__append_2);
    Cpp.jr_add_sel(d, Z_jm__getString_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcBasicGameResources() {
    s_JcBasicGameResources_m_jclinit_0();
}
fn jnewi_JcBasicGameResources() -> Cpp.JV {
    return s_JcBasicGameResources_m_jnew_0();
}
fn jdisp_JcBasicGameResources(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcBasicGameResources_0) { return i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis); }
    if (s == Z_jm__init_2) { return i_JcBasicGameResources_m_jm__init_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__append_2) { return i_JcBasicGameResources_m_jm__append_2(jthis, Cpp.jr_ai(a, 0), Cpp.jr_ai(a, 1)); }
    if (s == Z_jm__getString_0) { return i_JcBasicGameResources_m_jm__getString_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcBasicGameResources_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcBasicGameResources)) {
        jt1 = s_JcStringMaker_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer, jt1);
    }
    return Cpp.jn();
}
fn s_JcBasicGameResources_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcBasicGameResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcBasicGameResources_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcBasicGameResources(), false);
    i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcBasicGameResources_m_jinit__JcBasicGameResources_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcLogUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__logUtil, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_getf(jt1, Q_f__EMPTY__STRING);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__DESTROY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGameResources_m_jm__init_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ROOT: Cpp.JV = a1;
    var v_l__SIZE: Cpp.JV = a2;
    var v_l__scale: Cpp.JV = Cpp.jn();
    var v_l__e: Cpp.JV = Cpp.jn();
    var v_l__commonStrings: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false; var jb3: bool = false;
    var jex1: Cpp.JV;
    while (true) {
        jt1 = s_JcGameConfigurationCentral_m_jm__getInstance_0();
        if (Cpp.jxp) { break; }
        jt2 = Cpp.jr_getf(jt1, Q_f__SCALE);
        if (Cpp.jxp) { break; }
        jt3 = jr_send(jt2, Z_jm__getValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        jt4 = jr_send(jt3, Z_jm__intValue_0, Cpp.jr_a0());
        if (Cpp.jxp) { break; }
        v_l__scale = jt4;
        jb1 = Cpp.jr_gt(v_l__scale, Cpp.jI(1));
        if (Cpp.jxp) { break; }
        jb3 = jb1;
        if (jb3) {
            jt1 = Cpp.jr_op_sub_i(v_l__scale, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_alen(v_l__SIZE);
            if (Cpp.jxp) { break; }
            jb2 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { break; }
            jb3 = jb2;
        }
        if (jb3) {
            jt1 = Cpp.jr_op_sub_i(v_l__scale, Cpp.jI(1));
            if (Cpp.jxp) { break; }
            jt2 = Cpp.jr_aget(v_l__SIZE, jt1);
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jthis, Z_jm__append_2, Cpp.jr_a2(v_l__ROOT, jt2));
            if (Cpp.jxp) { break; }
        } else {
            jt1 = s_JcStringMaker_m_jnew_0();
            if (Cpp.jxp) { break; }
            jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Invalid Value: ")));
            if (Cpp.jxp) { break; }
            jt3 = jr_send(jt2, Z_jm__appendint_1, Cpp.jr_a1(v_l__scale));
            if (Cpp.jxp) { break; }
            jt4 = jr_send(jt3, Z_jm__toString_0, Cpp.jr_a0());
            if (Cpp.jxp) { break; }
            jt5 = s_JcException_m_jnew_1(jt4);
            if (Cpp.jxp) { break; }
            Cpp.jr_throw(jt5);
            if (Cpp.jxp) { break; }
        }
        break;
    }
    if (Cpp.jxp) {
        jex1 = jr_caught();
        if (Cpp.jr_catch_match(jex1, "JcException")) {
            Cpp.jr_clear();
            v_l__e = jex1;
            jt1 = s_JcCommonStrings_m_jm__getInstance_0();
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__commonStrings = jt1;
            jt1 = Cpp.jr_getf(jthis, Q_f__logUtil);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_getf(v_l__commonStrings, Q_f__EXCEPTION);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = Cpp.jr_getf(v_l__commonStrings, Q_f__INIT);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(jt1, Z_jm__put_4, Cpp.jr_a4(jt2, jthis, jt3, v_l__e));
            if (Cpp.jxp) { return Cpp.jn(); }
        }
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGameResources_m_jm__append_2(jthis: Cpp.JV, a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__ROOT: Cpp.JV = a1;
    var v_l__sizeString: Cpp.JV = a2;
    var v_l__DESTROY: Cpp.JV = Cpp.jn();
    var v_l__string: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV;
    v_l__DESTROY = Cpp.jr_s("_destroy");
    jt1 = jr_send(jthis, Z_jm__getString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__string = jt1;
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__ROOT));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__sizeString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt3 = jr_send(jt2, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = jr_send(jt1, Z_jm__delete_2, Cpp.jr_a2(Cpp.jI(0), jt3));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__ROOT));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__DESTROY));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__string));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(v_l__sizeString));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcBasicGameResources, X_JcBasicGameResources_f_stringBuffer);
    jt2 = jr_send(jt1, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__RESOURCE__DESTROY, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcBasicGameResources_m_jm__getString_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    jt1 = s_JcGameGraphicsResourceUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__getName_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}

