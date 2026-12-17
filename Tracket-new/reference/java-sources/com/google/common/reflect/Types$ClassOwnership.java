package com.google.common.reflect;

import defpackage.e1c;
import java.lang.reflect.ParameterizedType;
import java.util.Objects;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
enum Types$ClassOwnership {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: com.google.common.reflect.Types$ClassOwnership.1
        @Override // com.google.common.reflect.Types$ClassOwnership
        public final Class a() {
            return e1c.class.getEnclosingClass();
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: com.google.common.reflect.Types$ClassOwnership.2
        @Override // com.google.common.reflect.Types$ClassOwnership
        public final Class a() {
            if (e1c.class.isLocalClass()) {
                return null;
            }
            return e1c.class.getEnclosingClass();
        }
    };

    static {
        ParameterizedType parameterizedType = (ParameterizedType) e1c.class.getGenericSuperclass();
        Objects.requireNonNull(parameterizedType);
        for (Types$ClassOwnership types$ClassOwnership : values()) {
            if (types$ClassOwnership.a() == parameterizedType.getOwnerType()) {
                return;
            }
        }
        throw new AssertionError();
    }

    public abstract Class a();
}
