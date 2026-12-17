package com.google.common.base;

import defpackage.ry7;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
enum Predicates$ObjectPredicate implements ry7 {
    A { // from class: com.google.common.base.Predicates$ObjectPredicate.1
        @Override // defpackage.ry7
        public final boolean apply(Object obj) {
            return true;
        }

        @Override // java.lang.Enum
        public final String toString() {
            return "Predicates.alwaysTrue()";
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF9 { // from class: com.google.common.base.Predicates$ObjectPredicate.2
        @Override // defpackage.ry7
        public final boolean apply(Object obj) {
            return false;
        }

        @Override // java.lang.Enum
        public final String toString() {
            return "Predicates.alwaysFalse()";
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF14 { // from class: com.google.common.base.Predicates$ObjectPredicate.3
        @Override // defpackage.ry7
        public final boolean apply(Object obj) {
            return obj == null;
        }

        @Override // java.lang.Enum
        public final String toString() {
            return "Predicates.isNull()";
        }
    },
    /* JADX INFO: Fake field, exist only in values array */
    EF19 { // from class: com.google.common.base.Predicates$ObjectPredicate.4
        @Override // defpackage.ry7
        public final boolean apply(Object obj) {
            return obj != null;
        }

        @Override // java.lang.Enum
        public final String toString() {
            return "Predicates.notNull()";
        }
    }
}
