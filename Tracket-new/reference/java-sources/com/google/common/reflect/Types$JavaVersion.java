package com.google.common.reflect;

import defpackage.bhh;
import defpackage.f1c;
import defpackage.g1c;
import java.lang.reflect.AnnotatedElement;
import java.lang.reflect.ParameterizedType;
import java.lang.reflect.Type;
import java.lang.reflect.TypeVariable;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
enum Types$JavaVersion {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: com.google.common.reflect.Types$JavaVersion.1
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: com.google.common.reflect.Types$JavaVersion.2
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF12 { // from class: com.google.common.reflect.Types$JavaVersion.3
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF17 { // from class: com.google.common.reflect.Types$JavaVersion.4
    };

    static {
        if (AnnotatedElement.class.isAssignableFrom(TypeVariable.class)) {
            Type genericSuperclass = f1c.class.getGenericSuperclass();
            bhh.h(genericSuperclass instanceof ParameterizedType, "%s isn't parameterized", genericSuperclass);
            ((ParameterizedType) genericSuperclass).getActualTypeArguments()[0].toString().contains("java.util.Map.java.util.Map");
        } else {
            Type genericSuperclass2 = g1c.class.getGenericSuperclass();
            bhh.h(genericSuperclass2 instanceof ParameterizedType, "%s isn't parameterized", genericSuperclass2);
            Type type = ((ParameterizedType) genericSuperclass2).getActualTypeArguments()[0];
        }
    }
}
