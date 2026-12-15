// Generated Code Do Not Modify

//@class JcR class
//@sel Z_jinit__JcR_0
fn jsd_JcR() {
    Cpp.jr_sinit(K_JcR, 0);
}
fn jdesc_JcR() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcR);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcR, "JcR", "org.allbinary.game.testgamedemo", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcR_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcR() {
    s_JcR_m_jclinit_0();
}
fn jnewi_JcR() -> Cpp.JV {
    return s_JcR_m_jnew_0();
}
fn jdisp_JcR(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcR_0) { return i_JcR_m_jinit__JcR_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcR_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcR)) {
    }
    return Cpp.jn();
}
fn s_JcR_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcR_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcR_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcR(), false);
    i_JcR_m_jinit__JcR_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcR_m_jinit__JcR_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcR_attr class
//@sel Z_jinit__JcR__attr_0
fn jsd_JcR__attr() {
    Cpp.jr_sinit(K_JcR__attr, 0);
}
fn jdesc_JcR__attr() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcR__attr);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcR__attr, "JcR_attr", "org.allbinary.game.testgamedemo", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcR__attr_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcR__attr() {
    s_JcR__attr_m_jclinit_0();
}
fn jnewi_JcR__attr() -> Cpp.JV {
    return s_JcR__attr_m_jnew_0();
}
fn jdisp_JcR__attr(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcR__attr_0) { return i_JcR__attr_m_jinit__JcR__attr_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcR__attr_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcR__attr)) {
    }
    return Cpp.jn();
}
fn s_JcR__attr_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcR__attr_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcR__attr_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcR__attr(), false);
    i_JcR__attr_m_jinit__JcR__attr_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcR__attr_m_jinit__JcR__attr_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcR_drawable class
//@sel Z_jinit__JcR__drawable_0
let X_JcR__drawable_f_testgamedemo__icon: i32 = 0;
let X_JcR__drawable_f_testgamedemo__wait__256__by__256: i32 = 1;
fn jsd_JcR__drawable() {
    Cpp.jr_sinit(K_JcR__drawable, 2);
    Cpp.jr_sset(K_JcR__drawable, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__drawable, 1, Cpp.jI(0));
}
fn jdesc_JcR__drawable() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcR__drawable);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcR__drawable, "JcR_drawable", "org.allbinary.game.testgamedemo", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcR__drawable_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcR__drawable() {
    s_JcR__drawable_m_jclinit_0();
}
fn jnewi_JcR__drawable() -> Cpp.JV {
    return s_JcR__drawable_m_jnew_0();
}
fn jdisp_JcR__drawable(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcR__drawable_0) { return i_JcR__drawable_m_jinit__JcR__drawable_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcR__drawable_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcR__drawable)) {
        jt1 = Cpp.jr_conv(Cpp.jI(2130837504), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__drawable, X_JcR__drawable_f_testgamedemo__icon, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130837505), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__drawable, X_JcR__drawable_f_testgamedemo__wait__256__by__256, jt1);
    }
    return Cpp.jn();
}
fn s_JcR__drawable_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcR__drawable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcR__drawable_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcR__drawable(), false);
    i_JcR__drawable_m_jinit__JcR__drawable_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcR__drawable_m_jinit__JcR__drawable_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcR_id class
//@sel Z_jinit__JcR__id_0
let X_JcR__id_f_ad__area__bottom: i32 = 0;
let X_JcR__id_f_ad__area__left: i32 = 1;
let X_JcR__id_f_ad__area__right: i32 = 2;
let X_JcR__id_f_ad__area__top: i32 = 3;
let X_JcR__id_f_testgamedemo: i32 = 4;
let X_JcR__id_f_testgamedemo__gl: i32 = 5;
fn jsd_JcR__id() {
    Cpp.jr_sinit(K_JcR__id, 6);
    Cpp.jr_sset(K_JcR__id, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__id, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__id, 2, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__id, 3, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__id, 4, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__id, 5, Cpp.jI(0));
}
fn jdesc_JcR__id() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcR__id);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcR__id, "JcR_id", "org.allbinary.game.testgamedemo", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcR__id_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcR__id() {
    s_JcR__id_m_jclinit_0();
}
fn jnewi_JcR__id() -> Cpp.JV {
    return s_JcR__id_m_jnew_0();
}
fn jdisp_JcR__id(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcR__id_0) { return i_JcR__id_m_jinit__JcR__id_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcR__id_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcR__id)) {
        jt1 = Cpp.jr_conv(Cpp.jI(2131099650), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__id, X_JcR__id_f_ad__area__bottom, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2131099651), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__id, X_JcR__id_f_ad__area__left, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2131099652), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__id, X_JcR__id_f_ad__area__right, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2131099649), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__id, X_JcR__id_f_ad__area__top, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2131099648), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__id, X_JcR__id_f_testgamedemo, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2131099653), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__id, X_JcR__id_f_testgamedemo__gl, jt1);
    }
    return Cpp.jn();
}
fn s_JcR__id_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcR__id_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcR__id_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcR__id(), false);
    i_JcR__id_m_jinit__JcR__id_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcR__id_m_jinit__JcR__id_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcR_layout class
//@sel Z_jinit__JcR__layout_0
let X_JcR__layout_f_testgamedemo__ad__overlay__layout: i32 = 0;
let X_JcR__layout_f_testgamedemo__gl__layout: i32 = 1;
let X_JcR__layout_f_testgamedemo__layout: i32 = 2;
fn jsd_JcR__layout() {
    Cpp.jr_sinit(K_JcR__layout, 3);
    Cpp.jr_sset(K_JcR__layout, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__layout, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__layout, 2, Cpp.jI(0));
}
fn jdesc_JcR__layout() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcR__layout);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcR__layout, "JcR_layout", "org.allbinary.game.testgamedemo", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcR__layout_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcR__layout() {
    s_JcR__layout_m_jclinit_0();
}
fn jnewi_JcR__layout() -> Cpp.JV {
    return s_JcR__layout_m_jnew_0();
}
fn jdisp_JcR__layout(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcR__layout_0) { return i_JcR__layout_m_jinit__JcR__layout_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcR__layout_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcR__layout)) {
        jt1 = Cpp.jr_conv(Cpp.jI(2130903040), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__layout, X_JcR__layout_f_testgamedemo__ad__overlay__layout, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130903041), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__layout, X_JcR__layout_f_testgamedemo__gl__layout, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130903042), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__layout, X_JcR__layout_f_testgamedemo__layout, jt1);
    }
    return Cpp.jn();
}
fn s_JcR__layout_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcR__layout_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcR__layout_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcR__layout(), false);
    i_JcR__layout_m_jinit__JcR__layout_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcR__layout_m_jinit__JcR__layout_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcR_raw class
//@sel Z_jinit__JcR__raw_0
let X_JcR__raw_f_error: i32 = 0;
let X_JcR__raw_f_licenseinitdata: i32 = 1;
let X_JcR__raw_f_partner: i32 = 2;
let X_JcR__raw_f_select: i32 = 3;
let X_JcR__raw_f_test: i32 = 4;
let X_JcR__raw_f_testgamedemo__wait__256__by__256: i32 = 5;
let X_JcR__raw_f_ouya__a: i32 = 6;
let X_JcR__raw_f_ouya__key: i32 = 7;
let X_JcR__raw_f_ouya__o: i32 = 8;
let X_JcR__raw_f_ouya__u: i32 = 9;
let X_JcR__raw_f_ouya__y: i32 = 10;
let X_JcR__raw_f_touch__button__128__by__128: i32 = 11;
let X_JcR__raw_f_touch__button__64__by__64: i32 = 12;
let X_JcR__raw_f_touch__button__create__128__by__128: i32 = 13;
let X_JcR__raw_f_touch__button__create__64__by__64: i32 = 14;
let X_JcR__raw_f_touch__button__down__arrow__128__by__128: i32 = 15;
let X_JcR__raw_f_touch__button__down__arrow__64__by__64: i32 = 16;
let X_JcR__raw_f_touch__button__generic__action__128__by__128: i32 = 17;
let X_JcR__raw_f_touch__button__generic__action__64__by__64: i32 = 18;
let X_JcR__raw_f_touch__button__join__128__by__128: i32 = 19;
let X_JcR__raw_f_touch__button__join__64__by__64: i32 = 20;
let X_JcR__raw_f_touch__button__leave__128__by__128: i32 = 21;
let X_JcR__raw_f_touch__button__leave__64__by__64: i32 = 22;
let X_JcR__raw_f_touch__button__login__128__by__128: i32 = 23;
let X_JcR__raw_f_touch__button__login__64__by__64: i32 = 24;
let X_JcR__raw_f_touch__button__next__128__by__128: i32 = 25;
let X_JcR__raw_f_touch__button__next__64__by__64: i32 = 26;
let X_JcR__raw_f_touch__button__refresh__128__by__128: i32 = 27;
let X_JcR__raw_f_touch__button__refresh__64__by__64: i32 = 28;
let X_JcR__raw_f_touch__button__start__128__by__128: i32 = 29;
let X_JcR__raw_f_touch__button__start__64__by__64: i32 = 30;
let X_JcR__raw_f_touch__button__add__local__player__128__by__128: i32 = 31;
let X_JcR__raw_f_touch__button__add__local__player__64__by__64: i32 = 32;
let X_JcR__raw_f_touch__button__strafe__left__arrow__128__by__128: i32 = 33;
let X_JcR__raw_f_touch__button__strafe__left__arrow__64__by__64: i32 = 34;
let X_JcR__raw_f_touch__button__strafe__right__arrow__128__by__128: i32 = 35;
let X_JcR__raw_f_touch__button__strafe__right__arrow__64__by__64: i32 = 36;
let X_JcR__raw_f_touch__button__turn__left__arrow__128__by__128: i32 = 37;
let X_JcR__raw_f_touch__button__turn__left__arrow__64__by__64: i32 = 38;
let X_JcR__raw_f_touch__button__turn__right__arrow__128__by__128: i32 = 39;
let X_JcR__raw_f_touch__button__turn__right__arrow__64__by__64: i32 = 40;
let X_JcR__raw_f_touch__button__up__arrow__128__by__128: i32 = 41;
let X_JcR__raw_f_touch__button__up__arrow__64__by__64: i32 = 42;
let X_JcR__raw_f_touch__button__generic__action__arrow__64__by__64: i32 = 43;
fn jsd_JcR__raw() {
    Cpp.jr_sinit(K_JcR__raw, 44);
    Cpp.jr_sset(K_JcR__raw, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 1, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 2, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 3, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 4, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 5, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 6, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 7, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 8, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 9, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 10, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 11, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 12, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 13, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 14, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 15, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 16, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 17, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 18, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 19, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 20, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 21, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 22, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 23, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 24, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 25, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 26, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 27, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 28, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 29, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 30, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 31, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 32, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 33, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 34, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 35, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 36, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 37, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 38, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 39, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 40, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 41, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 42, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__raw, 43, Cpp.jI(0));
}
fn jdesc_JcR__raw() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcR__raw);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcR__raw, "JcR_raw", "org.allbinary.game.testgamedemo", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcR__raw_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcR__raw() {
    s_JcR__raw_m_jclinit_0();
}
fn jnewi_JcR__raw() -> Cpp.JV {
    return s_JcR__raw_m_jnew_0();
}
fn jdisp_JcR__raw(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcR__raw_0) { return i_JcR__raw_m_jinit__JcR__raw_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcR__raw_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcR__raw)) {
        jt1 = Cpp.jr_conv(Cpp.jI(2130968576), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_error, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968577), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_licenseinitdata, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968578), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_partner, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968579), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_select, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968580), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_test, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968581), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_testgamedemo__wait__256__by__256, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968594), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_ouya__a, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968595), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_ouya__key, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968596), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_ouya__o, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968597), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_ouya__u, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968598), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_ouya__y, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968614), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968615), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968616), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__create__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968617), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__create__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968618), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__down__arrow__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968619), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__down__arrow__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968620), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__generic__action__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968621), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__generic__action__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968622), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__join__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968623), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__join__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968624), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__leave__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968625), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__leave__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968626), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__login__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968627), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__login__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968628), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__next__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968629), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__next__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968630), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__refresh__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968631), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__refresh__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968632), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__start__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968633), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__start__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968632), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__add__local__player__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968633), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__add__local__player__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968634), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__strafe__left__arrow__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968635), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__strafe__left__arrow__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968636), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__strafe__right__arrow__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968637), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__strafe__right__arrow__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968638), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__turn__left__arrow__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968639), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__turn__left__arrow__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968640), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__turn__right__arrow__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968641), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__turn__right__arrow__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968642), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__up__arrow__128__by__128, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968643), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__up__arrow__64__by__64, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2130968585), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__raw, X_JcR__raw_f_touch__button__generic__action__arrow__64__by__64, jt1);
    }
    return Cpp.jn();
}
fn s_JcR__raw_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcR__raw_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcR__raw_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcR__raw(), false);
    i_JcR__raw_m_jinit__JcR__raw_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcR__raw_m_jinit__JcR__raw_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

//@class JcR_string class
//@sel Z_jinit__JcR__string_0
let X_JcR__string_f_progressbar__in__title__string: i32 = 0;
let X_JcR__string_f_testgamedemo__app__name: i32 = 1;
fn jsd_JcR__string() {
    Cpp.jr_sinit(K_JcR__string, 2);
    Cpp.jr_sset(K_JcR__string, 0, Cpp.jI(0));
    Cpp.jr_sset(K_JcR__string, 1, Cpp.jI(0));
}
fn jdesc_JcR__string() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcR__string);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcR__string, "JcR_string", "org.allbinary.game.testgamedemo", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcR__string_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcR__string() {
    s_JcR__string_m_jclinit_0();
}
fn jnewi_JcR__string() -> Cpp.JV {
    return s_JcR__string_m_jnew_0();
}
fn jdisp_JcR__string(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcR__string_0) { return i_JcR__string_m_jinit__JcR__string_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcR__string_m_jclinit_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    if (Cpp.jr_ci_enter(K_JcR__string)) {
        jt1 = Cpp.jr_conv(Cpp.jI(2131034113), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__string, X_JcR__string_f_progressbar__in__title__string, jt1);
        jt1 = Cpp.jr_conv(Cpp.jI(2131034112), 105);
        if (Cpp.jxp) { return Cpp.jn(); }
        Cpp.jr_sset(K_JcR__string, X_JcR__string_f_testgamedemo__app__name, jt1);
    }
    return Cpp.jn();
}
fn s_JcR__string_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcR__string_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcR__string_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcR__string(), false);
    i_JcR__string_m_jinit__JcR__string_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcR__string_m_jinit__JcR__string_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}

