// Generated Code Do Not Modify

//@class JcModDomHelper class
//@sel Z_jinit__JcModDomHelper_0
fn jsd_JcModDomHelper() {
    Cpp.jr_sinit(K_JcModDomHelper, 0);
}
fn jdesc_JcModDomHelper() -> Cpp.JV {
    var d: Cpp.JV = Cpp.jr_desc_get(K_JcModDomHelper);
    if (Cpp.jr_isdesc(d)) { return d; }
    d = Cpp.jr_desc_new(K_JcModDomHelper, "JcModDomHelper", "org.allbinary.data.tree.dom", "class", true);
    Cpp.jr_set_super(d, jdesc_JObject());
    Cpp.jr_add_sel(d, Z_jinit__JcModDomHelper_0);
    Cpp.jr_link(d);
    return d;
}
fn jss_JcModDomHelper() {
    s_JcModDomHelper_m_jclinit_0();
}
fn jnewi_JcModDomHelper() -> Cpp.JV {
    return s_JcModDomHelper_m_jnew_0();
}
fn jdisp_JcModDomHelper(s: i32, jthis: Cpp.JV, a: Cpp.JV) -> Cpp.JV {
    if (s == Z_jinit__JcModDomHelper_0) { return i_JcModDomHelper_m_jinit__JcModDomHelper_0(jthis); }
    return jr_no_method(jthis, s);
}
fn s_JcModDomHelper_m_jclinit_0() -> Cpp.JV {
    if (Cpp.jr_ci_enter(K_JcModDomHelper)) {
    }
    return Cpp.jn();
}
fn s_JcModDomHelper_m_jnew_0() -> Cpp.JV {
    var jt1: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_alloc(jdesc_JcModDomHelper(), false);
    i_JcModDomHelper_m_jinit__JcModDomHelper_0(jt1);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn i_JcModDomHelper_m_jinit__JcModDomHelper_0(jthis: Cpp.JV) -> Cpp.JV {
    var jt1: Cpp.JV;
    jt1 = i_JObject_m_jinit__JObject_0(jthis);
    if (Cpp.jxp) { return Cpp.jn(); }
    return Cpp.jn();
}
fn s_JcModDomHelper_m_jm__createTextNode_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__name: Cpp.JV = a2;
    var v_l__text: Cpp.JV = a3;
    var v_l__newValueNode: Cpp.JV = Cpp.jn();
    var v_l__newValueTextNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(v_l__name));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newValueNode = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createTextNode_1, Cpp.jr_a1(v_l__text));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newValueTextNode = jt1;
    jt1 = jr_send(v_l__newValueNode, Z_jm__appendChild_1, Cpp.jr_a1(v_l__newValueTextNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newValueNode;
}
fn s_JcModDomHelper_m_jm__createValueNode_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_VALUE);
    jt2 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcModDomHelper_m_jm__createNameNode_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__text: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_NAME);
    jt2 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, v_l__text);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt2;
}
fn s_JcModDomHelper_m_jm__createIndexNode_2(a1: Cpp.JV, a2: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__index: Cpp.JV = a2;
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jss_JcDomData();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jr_sget(K_JcDomData, X_JcDomData_f_INDEX);
    jt2 = jr_send(v_l__index, Z_jm__toString_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    jt3 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, jt1, jt2);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt3;
}
fn s_JcModDomHelper_m_jm__createNameValueNodes_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__elementName: Cpp.JV = a2;
    var v_l__nameText: Cpp.JV = a3;
    var v_l__valueText: Cpp.JV = a4;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_createNameValueNodes__1|jm_createNameValueNodes__2", "L:JcDocument,T,T,T|L:JcDocument,T,T,L:JcBasicArrayList", Cpp.jr_a4(v_l__document, v_l__elementName, v_l__nameText, v_l__valueText));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____1_4(v_l__document, v_l__elementName, v_l__nameText, v_l__valueText);
    } else if (ji1 == 2) {
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____2_4(v_l__document, v_l__elementName, v_l__nameText, v_l__valueText);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____1_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__elementName: Cpp.JV = a2;
    var v_l__nameText: Cpp.JV = a3;
    var v_l__valueText: Cpp.JV = a4;
    var v_l__newNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(v_l__elementName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newNode = jt1;
    jt1 = s_JcModDomHelper_m_jm__createNameNode_2(v_l__document, v_l__nameText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__newNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcModDomHelper_m_jm__createValueNode_2(v_l__document, v_l__valueText);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__newNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newNode;
}
fn s_JcModDomHelper_m_jm__createNameValueNodes_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__elementNameAndNameText: Cpp.JV = a2;
    var v_l__valueText: Cpp.JV = a3;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_createNameValueNodes__1|jm_createNameValueNodes__2|jm_createNameValueNodes__3", "L:JcDocument,T,T|L:JcDocument,T,L:JcHashMap|L:JcDocument,L:JcNode,L:JcHashMap", Cpp.jr_a3(v_l__document, v_l__elementNameAndNameText, v_l__valueText));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____1_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText);
    } else if (ji1 == 2) {
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____2_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText);
    } else if (ji1 == 3) {
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes____3_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____1_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__elementNameAndNameText: Cpp.JV = a2;
    var v_l__valueText: Cpp.JV = a3;
    var v_l__newNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_4(v_l__document, v_l__elementNameAndNameText, v_l__elementNameAndNameText, v_l__valueText);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newNode = jt1;
    return v_l__newNode;
}
fn s_JcModDomHelper_m_jm__createNameValueIndexNodes_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__elementNameAndNameText: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__valueText: Cpp.JV = a4;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_createNameValueIndexNodes__1|jm_createNameValueIndexNodes__2", "L:JcDocument,T,I,T|L:JcDocument,T,T,L:JcBasicArrayList", Cpp.jr_a4(v_l__document, v_l__elementNameAndNameText, v_l__index, v_l__valueText));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcModDomHelper_m_jm__createNameValueIndexNodes____1_4(v_l__document, v_l__elementNameAndNameText, v_l__index, v_l__valueText);
    } else if (ji1 == 2) {
        jt1 = s_JcModDomHelper_m_jm__createNameValueIndexNodes____2_4(v_l__document, v_l__elementNameAndNameText, v_l__index, v_l__valueText);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcModDomHelper_m_jm__createNameValueIndexNodes____1_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__elementNameAndNameText: Cpp.JV = a2;
    var v_l__index: Cpp.JV = a3;
    var v_l__valueText: Cpp.JV = a4;
    var v_l__newNode: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__elementNameAndNameText, v_l__valueText);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__newNode = jt1;
    jt1 = s_JcModDomHelper_m_jm__createIndexNode_2(v_l__document, v_l__index);
    if (Cpp.jxp) { return Cpp.jn(); }
    jt2 = jr_send(v_l__newNode, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
    if (Cpp.jxp) { return Cpp.jn(); }
    return v_l__newNode;
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____2_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__rootNode: Cpp.JV = a2;
    var v_l__hashMap: Cpp.JV = a3;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(v_l__rootNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__node, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____3_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__hashMap: Cpp.JV = a3;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__keySet: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__objectKey: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV; var jt3: Cpp.JV; var jt4: Cpp.JV; var jt5: Cpp.JV; var jt6: Cpp.JV; var jt7: Cpp.JV;
    var jb1: bool = false;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keySet = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt1;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__objectKey = jt1;
        v_l__name = v_l__objectKey;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__objectKey));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt1;
        if (Cpp.jr_jeq(v_l__anyType, Cpp.jn())) {
            jt1 = Cpp.jr_getf(v_l__stringUtil, Q_f__EMPTY__STRING);
            if (Cpp.jxp) { return Cpp.jn(); }
            v_l__value = jt1;
            jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
            if (Cpp.jxp) { return Cpp.jn(); }
            jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
            if (Cpp.jxp) { return Cpp.jn(); }
        } else {
            if (Cpp.jr_isstr(v_l__anyType)) {
                jt1 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(v_l__anyType));
                if (Cpp.jxp) { return Cpp.jn(); }
                v_l__value = jt1;
                jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__value);
                if (Cpp.jxp) { return Cpp.jn(); }
                jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                if (Cpp.jxp) { return Cpp.jn(); }
            } else {
                if (Cpp.jr_inst(v_l__anyType, "JcHashMap")) {
                    jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__name, v_l__hashMap);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
                    if (Cpp.jxp) { return Cpp.jn(); }
                } else {
                    jt1 = jr_str(Cpp.jr_s("HashMap value is the wrong instance and is: "));
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt2 = s_JcCommonSeps_m_jm__getInstance_0();
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt3 = Cpp.jr_getf(jt2, Q_f__NEW__LINE);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt4 = s_JcClassUtil_m_jm__viewAll_2(v_l__anyType, jt3);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt5 = jr_str(jt4);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt6 = jr_cat(jt1, jt5);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    jt7 = s_JcException_m_jnew_1(jt6);
                    if (Cpp.jxp) { return Cpp.jn(); }
                    Cpp.jr_throw(jt7);
                    if (Cpp.jxp) { return Cpp.jn(); }
                }
            }
        }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn s_JcModDomHelper_m_jm__createNameValueNodes____2_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__rootNodeName: Cpp.JV = a2;
    var v_l__duplicateNodeName: Cpp.JV = a3;
    var v_l__valueVector: Cpp.JV = a4;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(v_l__rootNodeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = jr_send(v_l__valueVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__valueVector, Z_jm__get_1, Cpp.jr_a1(v_l__i));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = s_JcModDomHelper_m_jm__createNameValueNodes_3(v_l__document, v_l__duplicateNodeName, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn s_JcModDomHelper_m_jm__createNameValueIndexNodes____2_4(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV, a4: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__rootNodeName: Cpp.JV = a2;
    var v_l__duplicateNodeName: Cpp.JV = a3;
    var v_l__valueVector: Cpp.JV = a4;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__node: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__index: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(v_l__rootNodeName));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = jr_send(v_l__valueVector, Z_jm__size_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__index = Cpp.jI(0);
    while (true) {
        jt1 = v_l__index;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = jr_send(v_l__valueVector, Z_jm__get_1, Cpp.jr_a1(v_l__index));
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt2;
        jt1 = s_JcModDomHelper_m_jm__createNameValueIndexNodes_4(v_l__document, v_l__duplicateNodeName, v_l__index, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__index = Cpp.jr_inc(v_l__index, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}
fn s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__rootNode: Cpp.JV = a2;
    var v_l__hashMap: Cpp.JV = a3;
    var jt1: Cpp.JV;
    var ji1: i32 = 0;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    ji1 = Cpp.jr_overload_pick("jm_createNodeWithValueNodes__1|jm_createNodeWithValueNodes__2", "L:JcDocument,T,L:JcHashMap|L:JcDocument,L:JcNode,L:JcHashMap", Cpp.jr_a3(v_l__document, v_l__rootNode, v_l__hashMap));
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = Cpp.jn();
    if (ji1 == 1) {
        jt1 = s_JcModDomHelper_m_jm__createNodeWithValueNodes____1_3(v_l__document, v_l__rootNode, v_l__hashMap);
    } else if (ji1 == 2) {
        jt1 = s_JcModDomHelper_m_jm__createNodeWithValueNodes____2_3(v_l__document, v_l__rootNode, v_l__hashMap);
    }
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcModDomHelper_m_jm__createNodeWithValueNodes____1_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__rootNode: Cpp.JV = a2;
    var v_l__hashMap: Cpp.JV = a3;
    var v_l__node: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = jr_send(v_l__document, Z_jm__createElement_1, Cpp.jr_a1(v_l__rootNode));
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__node = jt1;
    jt1 = s_JcModDomHelper_m_jm__createNodeWithValueNodes_3(v_l__document, v_l__node, v_l__hashMap);
    if (Cpp.jxp) { return Cpp.jn(); }
    return jt1;
}
fn s_JcModDomHelper_m_jm__createNodeWithValueNodes____2_3(a1: Cpp.JV, a2: Cpp.JV, a3: Cpp.JV) -> Cpp.JV {
    var v_l__document: Cpp.JV = a1;
    var v_l__node: Cpp.JV = a2;
    var v_l__hashMap: Cpp.JV = a3;
    var v_l__stringUtil: Cpp.JV = Cpp.jn();
    var v_l__keySet: Cpp.JV = Cpp.jn();
    var v_l__keyArray: Cpp.JV = Cpp.jn();
    var v_l__size: Cpp.JV = Cpp.jn();
    var v_l__i: Cpp.JV = Cpp.jn();
    var v_l__name: Cpp.JV = Cpp.jn();
    var v_l__anyType: Cpp.JV = Cpp.jn();
    var v_l__value: Cpp.JV = Cpp.jn();
    var jt1: Cpp.JV; var jt2: Cpp.JV;
    var jb1: bool = false;
    s_JcModDomHelper_m_jclinit_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    jt1 = s_JcStringUtil_m_jm__getInstance_0();
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__stringUtil = jt1;
    jt1 = jr_send(v_l__hashMap, Z_jm__keySet_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keySet = jt1;
    jt1 = jr_send(v_l__keySet, Z_jm__toArray_0, Cpp.jr_a0());
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__keyArray = jt1;
    jt1 = Cpp.jr_alen(v_l__keyArray);
    if (Cpp.jxp) { return Cpp.jn(); }
    v_l__size = jt1;
    v_l__i = Cpp.jI(0);
    while (true) {
        jt1 = v_l__i;
        jb1 = Cpp.jr_lt(jt1, v_l__size);
        if (Cpp.jxp) { return Cpp.jn(); }
        if (not (jb1)) { break; }
        jt1 = Cpp.jr_aget(v_l__keyArray, v_l__i);
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__name = jt1;
        jt1 = jr_send(v_l__hashMap, Z_jm__get_1, Cpp.jr_a1(v_l__name));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__anyType = jt1;
        jt1 = jr_send(v_l__stringUtil, Z_jm__getNonNull_1, Cpp.jr_a1(v_l__anyType));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__value = jt1;
        jt1 = s_JcModDomHelper_m_jm__createTextNode_3(v_l__document, v_l__name, v_l__value);
        if (Cpp.jxp) { return Cpp.jn(); }
        jt2 = jr_send(v_l__node, Z_jm__appendChild_1, Cpp.jr_a1(jt1));
        if (Cpp.jxp) { return Cpp.jn(); }
        v_l__i = Cpp.jr_inc(v_l__i, 105, Cpp.jI(1));
        if (Cpp.jxp) { return Cpp.jn(); }
    }
    return v_l__node;
}

