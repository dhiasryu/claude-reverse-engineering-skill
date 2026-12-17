package com.google.common.flogger.context;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes2.dex */
enum Tags$Type {
    A { // from class: com.google.common.flogger.context.Tags$Type.1
        @Override // com.google.common.flogger.context.Tags$Type
        public final int c(Object obj, Object obj2) {
            return ((Boolean) obj).compareTo((Boolean) obj2);
        }
    },
    B { // from class: com.google.common.flogger.context.Tags$Type.2
        @Override // com.google.common.flogger.context.Tags$Type
        public final int c(Object obj, Object obj2) {
            return ((String) obj).compareTo((String) obj2);
        }
    },
    D { // from class: com.google.common.flogger.context.Tags$Type.3
        @Override // com.google.common.flogger.context.Tags$Type
        public final int c(Object obj, Object obj2) {
            return ((Long) obj).compareTo((Long) obj2);
        }
    },
    E { // from class: com.google.common.flogger.context.Tags$Type.4
        @Override // com.google.common.flogger.context.Tags$Type
        public final int c(Object obj, Object obj2) {
            return ((Double) obj).compareTo((Double) obj2);
        }
    };

    public static Tags$Type a(Object obj) {
        if (obj instanceof String) {
            return B;
        }
        if (obj instanceof Boolean) {
            return A;
        }
        if (obj instanceof Long) {
            return D;
        }
        if (obj instanceof Double) {
            return E;
        }
        throw new AssertionError("invalid tag type: " + obj.getClass());
    }

    public abstract int c(Object obj, Object obj2);
}
