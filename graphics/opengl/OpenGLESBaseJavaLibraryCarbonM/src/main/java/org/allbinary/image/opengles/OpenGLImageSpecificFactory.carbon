// Generated Code Do Not Modify

//@class JcOpenGLImageSpecificFactory class
//@sel Z_jinit__JcOpenGLImageSpecificFactory_0
//@sel Z_jm__setImageFactory_1
//@sel Z_jm__getImageFactory_0
//@fld Q_f__imageFactory
//@fld Q_f__updating
let X_JcOpenGLImageSpecificFactory_f_instance: i32 = 0;
fn jsd_JcOpenGLImageSpecificFactory() {
    Cpp.jr_sinit(K_JcOpenGLImageSpecificFactory, 1);
    Cpp.jr_sset(K_JcOpenGLImageSpecificFactory, 0, Cpp.jn());
}
fn jdesc_JcOpenGLImageSpecificFactory() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcOpenGLImageSpecificFactory);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcOpenGLImageSpecificFactory, "JcOpenGLImageSpecificFactory", "org.allbinary.image.opengles", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_slot(d, Q_f__imageFactory, Cpp.jn());
    Cpp.jr_add_slot(d, Q_f__updating, Cpp.jB(false));
    Cpp.jr_add_sel(d, Z_jinit__JcOpenGLImageSpecificFactory_0);
    Cpp.jr_add_sel(d, Z_jm__setImageFactory_1);
    Cpp.jr_add_sel(d, Z_jm__getImageFactory_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcOpenGLImageSpecificFactory() {
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
}
fn jnewi_JcOpenGLImageSpecificFactory() -> Cpp.JV {
    return s_JcOpenGLImageSpecificFactory_m_jnew_0();
}
fn jdisp_JcOpenGLImageSpecificFactory(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcOpenGLImageSpecificFactory_0) { return i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jthis); }
    if (s == Z_jm__setImageFactory_1) { return i_JcOpenGLImageSpecificFactory_m_jm__setImageFactory_1(jthis, Cpp.jr_ai(a, 0)); }
    if (s == Z_jm__getImageFactory_0) { return i_JcOpenGLImageSpecificFactory_m_jm__getImageFactory_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcOpenGLImageSpecificFactory_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcOpenGLImageSpecificFactory)) {
        jt1 = s_JcOpenGLImageSpecificFactory_m_jnew_0();
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcOpenGLImageSpecificFactory, X_JcOpenGLImageSpecificFactory_f_instance, jt1);
    }
    return Cpp.jn();
}
fn s_JcOpenGLImageSpecificFactory_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcOpenGLImageSpecificFactory(), false);
    i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcOpenGLImageSpecificFactory_m_jinit__JcOpenGLImageSpecificFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcOpenGLImageFactory();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLImageFactory, X_JcOpenGLImageFactory_f_NULL__OPENGL__IMAGE__FACTORY);
    Cpp.jr_setf(jthis, Q_f__imageFactory, jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    Cpp.jr_setf(jthis, Q_f__updating, Cpp.jB(false));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcOpenGLImageSpecificFactory_m_jm__getInstance_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcOpenGLImageSpecificFactory_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcOpenGLImageSpecificFactory, X_JcOpenGLImageSpecificFactory_f_instance);
    return jt1;
}
fn i_JcOpenGLImageSpecificFactory_m_jm__setImageFactory_1(jthis: Cpp.JV, a1: Cpp.JV) -> Cpp.JV {
    var v_l__imageFactory: Cpp.JV = a1;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV; var jt8: Cpp.JV;
    Cpp.jr_setf(jthis, Q_f__imageFactory, v_l__imageFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringMaker_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(jt1, Z_jm__append_1, Cpp.jr_a1(Cpp.jr_s("Selected Image Factory: ")));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt4 = Cpp.jr_getf(jthis, Q_f__imageFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt5 = jr_send(jt3, Z_jm__toString_1, Cpp.jr_a1(jt4));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt6 = jr_send(jt2, Z_jm__append_1, Cpp.jr_a1(jt5));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt7 = jr_send(jt6, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt8 = s_JcPreLogUtil_m_jm__put_3(jt7, jthis, Cpp.jr_s("setImageFactory"));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn i_JcOpenGLImageSpecificFactory_m_jm__getImageFactory_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = Cpp.jr_getf(jthis, Q_f__imageFactory);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}

