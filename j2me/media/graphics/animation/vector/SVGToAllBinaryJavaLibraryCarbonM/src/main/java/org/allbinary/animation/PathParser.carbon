// Generated Code Do Not Modify

//@class JcPathParser class
//@sel Z_jinit__JcPathParser_0
fn jsd_JcPathParser() {
    Cpp.jr_sinit(K_JcPathParser, 0);
}
fn jdesc_JcPathParser() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcPathParser);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcPathParser, "JcPathParser", "org.allbinary.animation", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcPathParser_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcPathParser() {
    s_JcPathParser_m_jclinit_0();
}
fn jnewi_JcPathParser() -> Cpp.JV {
    return s_JcPathParser_m_jnew_0();
}
fn jdisp_JcPathParser(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcPathParser_0) { return i_JcPathParser_m_jinit__JcPathParser_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcPathParser_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcPathParser)) {
    }
    return Cpp.jn();
}
fn s_JcPathParser_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcPathParser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcPathParser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcPathParser(), false);
    i_JcPathParser_m_jinit__JcPathParser_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcPathParser_m_jinit__JcPathParser_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcPathParser_m_jm__tokenize_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__d: Cpp.JV = a1;
    var v_l__tokens: Cpp.JV = Cpp.jn();
    var v_l__sb: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__c: Cpp.JV = Cpp.jn();
    var v_l__res: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcPathParser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcBasicArrayListD_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tokens = jt1;
    jt1 = s_JcStringBuffer_m_jnew_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__sb = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jt2 = jr_send(v_l__d, Z_jm__length_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__d, Z_jm__charAt_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__c = jt1;
        if (((((Cpp.jr_jeq(v_l__c, Cpp.jI(32)) or Cpp.jr_jeq(v_l__c, Cpp.jI(44))) or Cpp.jr_jeq(v_l__c, Cpp.jI(9))) or Cpp.jr_jeq(v_l__c, Cpp.jI(10))) or Cpp.jr_jeq(v_l__c, Cpp.jI(13)))) {
            jt1 = jr_send(v_l__sb, Z_jm__length_0, Cpp.jr_a0());
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            if (jb1) {
                jt1 = jr_send(v_l__sb, Z_jm__toString_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__tokens, Z_jm__add_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = jr_send(v_l__sb, Z_jm__setLength_1, Cpp.jr_a1(Cpp.jI(0)));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        } else {
            if ((((((((((Cpp.jr_jeq(v_l__c, Cpp.jI(77)) or Cpp.jr_jeq(v_l__c, Cpp.jI(109))) or Cpp.jr_jeq(v_l__c, Cpp.jI(76))) or Cpp.jr_jeq(v_l__c, Cpp.jI(108))) or Cpp.jr_jeq(v_l__c, Cpp.jI(86))) or Cpp.jr_jeq(v_l__c, Cpp.jI(118))) or Cpp.jr_jeq(v_l__c, Cpp.jI(67))) or Cpp.jr_jeq(v_l__c, Cpp.jI(99))) or Cpp.jr_jeq(v_l__c, Cpp.jI(90))) or Cpp.jr_jeq(v_l__c, Cpp.jI(122)))) {
                jt1 = jr_send(v_l__sb, Z_jm__length_0, Cpp.jr_a0());
                if (Cpp.jxp) { return Cpp.jn(); }
                jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                if (jb1) {
                    jt1 = jr_send(v_l__sb, Z_jm__toString_0, Cpp.jr_a0());
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__tokens, Z_jm__add_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = jr_send(v_l__sb, Z_jm__setLength_1, Cpp.jr_a1(Cpp.jI(0)));
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
                jt1 = Cpp.jr_chs(v_l__c);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__tokens, Z_jm__add_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                jt1 = Cpp.jr_chs(v_l__c);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__sb, Z_jm__append_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            }
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__sb, Z_jm__length_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_gt(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    if (jb1) {
        jt1 = jr_send(v_l__sb, Z_jm__toString_0, Cpp.jr_a0());
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__tokens, Z_jm__add_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    jt1 = jr_send(v_l__tokens, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = Cpp.jr_newarr(Cpp.jr_a1(jt1), Cpp.jn());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__res = jt2;
    jt1 = jr_send(v_l__tokens, Z_jm__toArrayType_1, Cpp.jr_a1(v_l__res));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__res;
}
fn s_JcPathParser_m_jm__parsePath_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__d: Cpp.JV = a1;
    var v_l__outX: Cpp.JV = a2;
    var v_l__outY: Cpp.JV = a3;
    var v_l__maxPoints: Cpp.JV = a4;
    var v_l__tokens: Cpp.JV = Cpp.jn();
    var v_l__count: Cpp.JV = Cpp.jn();
    var v_l__fixedPoint: Cpp.JV = Cpp.jn();
    var v_l__curX: Cpp.JV = Cpp.jn();
    var v_l__curY: Cpp.JV = Cpp.jn();
    var v_l__startX: Cpp.JV = Cpp.jn();
    var v_l__startY: Cpp.JV = Cpp.jn();
    var v_l__idx: Cpp.JV = Cpp.jn();
    var v_l__tok: Cpp.JV = Cpp.jn();
    var v_l__cmd: Cpp.JV = Cpp.jn();
    var v_l__x: Cpp.JV = Cpp.jn();
    var v_l__y: Cpp.JV = Cpp.jn();
    var v_l__x1: Cpp.JV = Cpp.jn();
    var v_l__y1: Cpp.JV = Cpp.jn();
    var v_l__x2: Cpp.JV = Cpp.jn();
    var v_l__y2: Cpp.JV = Cpp.jn();
    var v_l__x3: Cpp.JV = Cpp.jn();
    var v_l__y3: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV;
    var jb1: bool = false; var jb2: bool = false;
    s_JcPathParser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcPathParser_m_jm__tokenize_1(v_l__d);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__tokens = jt1;
    jt1 = Cpp.jr_ab_new();
    Cpp.jr_ab_put(jt1, Cpp.jI(0));
    jt2 = Cpp.jr_ab_array(jt1);
    v_l__count = jt2;
    jt1 = s_JcFixedPoint_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__fixedPoint = jt1;
    v_l__curX = Cpp.jI(0);
    v_l__curY = Cpp.jI(0);
    v_l__startX = Cpp.jI(0);
    v_l__startY = Cpp.jI(0);
    v_l__idx = Cpp.jI(0);
    while (true) {
        jt1 = v_l__idx;
        jt2 = Cpp.jr_alen(v_l__tokens);
        if (Cpp.jxp) { return Cpp.jn(); }
        jb1 = Cpp.jr_lt(jt1, jt2);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = v_l__idx;
        v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = Cpp.jr_aget(v_l__tokens, jt1);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__tok = jt2;
        jt1 = jr_send(v_l__tok, Z_jm__charAt_1, Cpp.jr_a1(Cpp.jI(0)));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__cmd = jt1;
        if ((Cpp.jr_jeq(v_l__cmd, Cpp.jI(77)) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(109)))) {
            jt1 = v_l__idx;
            v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(v_l__tokens, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__x = jt4;
            jt1 = v_l__idx;
            v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = Cpp.jr_aget(v_l__tokens, jt1);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__y = jt4;
            if (Cpp.jr_jeq(v_l__cmd, Cpp.jI(109))) {
                jt1 = Cpp.jr_op_add_i(v_l__x, v_l__curX);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__x = jt1;
                jt1 = Cpp.jr_op_add_i(v_l__y, v_l__curY);
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt1;
            }
            v_l__curX = v_l__x;
            v_l__curY = v_l__y;
            v_l__startX = v_l__x;
            v_l__startY = v_l__y;
            jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__outX, jt1, v_l__curX);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
            if (Cpp.jxp) { return Cpp.jn(); }
            Cpp.jr_aset(v_l__outY, jt1, v_l__curY);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt1 = Cpp.jr_ainc(v_l__count, Cpp.jI(0), 105, Cpp.jI(1), false);
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            if ((Cpp.jr_jeq(v_l__cmd, Cpp.jI(76)) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(108)))) {
                jt1 = v_l__idx;
                v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__x = jt4;
                jt1 = v_l__idx;
                v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt4;
                if (Cpp.jr_jeq(v_l__cmd, Cpp.jI(108))) {
                    jt1 = Cpp.jr_op_add_i(v_l__x, v_l__curX);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__x = jt1;
                    jt1 = Cpp.jr_op_add_i(v_l__y, v_l__curY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__y = jt1;
                }
                v_l__curX = v_l__x;
                v_l__curY = v_l__y;
                jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(v_l__outX, jt1, v_l__curX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(v_l__outY, jt1, v_l__curY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_ainc(v_l__count, Cpp.jI(0), 105, Cpp.jI(1), false);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                if ((Cpp.jr_jeq(v_l__cmd, Cpp.jI(86)) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(118)))) {
                    jt1 = v_l__idx;
                    v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__y = jt4;
                    if (Cpp.jr_jeq(v_l__cmd, Cpp.jI(118))) {
                        jt1 = Cpp.jr_op_add_i(v_l__y, v_l__curY);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__y = jt1;
                    }
                    v_l__curY = v_l__y;
                    jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(v_l__outX, jt1, v_l__curX);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(v_l__outY, jt1, v_l__curY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_ainc(v_l__count, Cpp.jI(0), 105, Cpp.jI(1), false);
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    if ((Cpp.jr_jeq(v_l__cmd, Cpp.jI(67)) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(99)))) {
                        jt1 = v_l__idx;
                        v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__x1 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__y1 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__x2 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__y2 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__x3 = jt4;
                        jt1 = v_l__idx;
                        v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__y3 = jt4;
                        if (Cpp.jr_jeq(v_l__cmd, Cpp.jI(99))) {
                            jt1 = Cpp.jr_op_add_i(v_l__x1, v_l__curX);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__x1 = jt1;
                            jt1 = Cpp.jr_op_add_i(v_l__y1, v_l__curY);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__y1 = jt1;
                            jt1 = Cpp.jr_op_add_i(v_l__x2, v_l__curX);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__x2 = jt1;
                            jt1 = Cpp.jr_op_add_i(v_l__y2, v_l__curY);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__y2 = jt1;
                            jt1 = Cpp.jr_op_add_i(v_l__x3, v_l__curX);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__x3 = jt1;
                            jt1 = Cpp.jr_op_add_i(v_l__y3, v_l__curY);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            v_l__y3 = jt1;
                        }
                        jt1 = s_JcPGUtil_m_jm__getInstance_0();
                        if (Cpp.jxp) { return Cpp.jn(); }
                        jt2 = Cpp.jr_ab_new();
                        Cpp.jr_ab_put(jt2, v_l__curX);
                        Cpp.jr_ab_put(jt2, v_l__curY);
                        Cpp.jr_ab_put(jt2, v_l__x1);
                        Cpp.jr_ab_put(jt2, v_l__y1);
                        Cpp.jr_ab_put(jt2, v_l__x2);
                        Cpp.jr_ab_put(jt2, v_l__y2);
                        Cpp.jr_ab_put(jt2, v_l__x3);
                        Cpp.jr_ab_put(jt2, v_l__y3);
                        Cpp.jr_ab_put(jt2, v_l__outX);
                        Cpp.jr_ab_put(jt2, v_l__outY);
                        Cpp.jr_ab_put(jt2, v_l__count);
                        Cpp.jr_ab_put(jt2, v_l__maxPoints);
                        jt3 = jr_send(jt1, Z_jm__flattenCubicBezier_12, jt2);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__curX = v_l__x3;
                        v_l__curY = v_l__y3;
                    } else {
                        if ((Cpp.jr_jeq(v_l__cmd, Cpp.jI(90)) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(122)))) {
                            v_l__curX = v_l__startX;
                            v_l__curY = v_l__startY;
                            jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(v_l__outX, jt1, v_l__curX);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                            if (Cpp.jxp) { return Cpp.jn(); }
                            Cpp.jr_aset(v_l__outY, jt1, v_l__curY);
                            if (Cpp.jxp) { return Cpp.jn(); }
                            jt1 = Cpp.jr_ainc(v_l__count, Cpp.jI(0), 105, Cpp.jI(1), false);
                            if (Cpp.jxp) { return Cpp.jn(); }
                        }
                    }
                }
            }
        }
        while (true) {
            jt1 = v_l__idx;
            jt2 = Cpp.jr_alen(v_l__tokens);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb1 = Cpp.jr_lt(jt1, jt2);
            if (Cpp.jxp) { return Cpp.jn(); }
            jb2 = jb1;
            if (jb2) {
                jt3 = v_l__idx;
                jt4 = Cpp.jr_aget(v_l__tokens, jt3);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt5 = s_JcPathParser_m_jm__isCommand_1(jt4);
                if (Cpp.jxp) { return Cpp.jn(); }
                jb2 = (not (Cpp.jr_tb(jt5)));
            }
            if (not (jb2)) { break; }
            if ((((Cpp.jr_jeq(v_l__cmd, Cpp.jI(77)) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(109))) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(76))) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(108)))) {
                jt1 = v_l__idx;
                v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__x = jt4;
                jt1 = v_l__idx;
                v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__y = jt4;
                if ((Cpp.jr_jeq(v_l__cmd, Cpp.jI(109)) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(108)))) {
                    jt1 = Cpp.jr_op_add_i(v_l__x, v_l__curX);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__x = jt1;
                    jt1 = Cpp.jr_op_add_i(v_l__y, v_l__curY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__y = jt1;
                }
                v_l__curX = v_l__x;
                v_l__curY = v_l__y;
                jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(v_l__outX, jt1, v_l__curX);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                if (Cpp.jxp) { return Cpp.jn(); }
                Cpp.jr_aset(v_l__outY, jt1, v_l__curY);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt1 = Cpp.jr_ainc(v_l__count, Cpp.jI(0), 105, Cpp.jI(1), false);
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                if ((Cpp.jr_jeq(v_l__cmd, Cpp.jI(86)) or Cpp.jr_jeq(v_l__cmd, Cpp.jI(118)))) {
                    jt1 = v_l__idx;
                    v_l__idx = Cpp.jr_inc(jt1, 105, Cpp.jI(1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = Cpp.jr_aget(v_l__tokens, jt1);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = s_JcDouble_m_jm__parseDouble_1(jt2);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = jr_send(v_l__fixedPoint, Z_jm__toFixed_1, Cpp.jr_a1(jt3));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    v_l__y = jt4;
                    if (Cpp.jr_jeq(v_l__cmd, Cpp.jI(118))) {
                        jt1 = Cpp.jr_op_add_i(v_l__y, v_l__curY);
                        if (Cpp.jxp) { return Cpp.jn(); }
                        v_l__y = jt1;
                    }
                    v_l__curY = v_l__y;
                    jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(v_l__outX, jt1, v_l__curX);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_aset(v_l__outY, jt1, v_l__curY);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt1 = Cpp.jr_ainc(v_l__count, Cpp.jI(0), 105, Cpp.jI(1), false);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
    }
    jt1 = Cpp.jr_aget(v_l__count, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcPathParser_m_jm__isCommand_1(a1: Cpp.JV) -> Cpp.JV {
    var v_l__tok: Cpp.JV = a1;
    var v_l__c: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    var jb1: bool = false;
    s_JcPathParser_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__tok, Z_jm__charAt_1, Cpp.jr_a1(Cpp.jI(0)));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__c = jt1;
    jt1 = jr_sendh("jm_indexOf", "C", Cpp.jr_s("MmLlVvCcZz"), Z_jm__indexOf_1, Cpp.jr_a1(v_l__c));
    if (Cpp.jxp) { return Cpp.jn(); }
    jb1 = Cpp.jr_ge(jt1, Cpp.jI(0));
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jB(jb1);
}

