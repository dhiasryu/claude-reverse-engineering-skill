package com.google.common.collect;

import defpackage.ic4;
import java.util.Map;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
enum Maps$EntryFunction implements ic4 {
    /* JADX INFO: Fake field, exist only in values array */
    EF2 { // from class: com.google.common.collect.Maps$EntryFunction.1
        @Override // defpackage.ic4
        public final Object apply(Object obj) {
            return ((Map.Entry) obj).getKey();
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF7 { // from class: com.google.common.collect.Maps$EntryFunction.2
        @Override // defpackage.ic4
        public final Object apply(Object obj) {
            return ((Map.Entry) obj).getValue();
        }
    }
}
