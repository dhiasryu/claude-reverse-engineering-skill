package androidx.datastore.core;

import defpackage.mb4;
import defpackage.wp6;

/* JADX INFO: compiled from: r8-map-id-5f6aa8b3a4813a0cf61034be33e4353920fd259e9be7d7f906db6d600292887d */
/* JADX INFO: loaded from: classes.dex */
public final class MutexUtilsKt {
    public static final <R> R withTryLock(wp6 wp6Var, Object obj, mb4 mb4Var) {
        wp6Var.getClass();
        mb4Var.getClass();
        boolean zB = wp6Var.b(obj);
        try {
            return (R) mb4Var.invoke(Boolean.valueOf(zB));
        } finally {
            if (zB) {
                wp6Var.d(obj);
            }
        }
    }

    public static Object withTryLock$default(wp6 wp6Var, Object obj, mb4 mb4Var, int i, Object obj2) {
        if ((i & 1) != 0) {
            obj = null;
        }
        wp6Var.getClass();
        mb4Var.getClass();
        boolean zB = wp6Var.b(obj);
        try {
            return mb4Var.invoke(Boolean.valueOf(zB));
        } finally {
            if (zB) {
                wp6Var.d(obj);
            }
        }
    }
}
