package com.tapjoy.internal;

/* JADX INFO: renamed from: com.tapjoy.internal.x */
/* JADX INFO: loaded from: classes2.dex */
public final class C6852x {
    /* JADX INFO: renamed from: a */
    public static <V> V m22403a(InterfaceCallableC6584aw<V> interfaceCallableC6584aw) {
        int i9 = 1;
        while (true) {
            try {
                return interfaceCallableC6584aw.call();
            } catch (OutOfMemoryError e9) {
                if (i9 >= 10) {
                    throw e9;
                }
                System.gc();
                i9++;
            }
        }
    }
}
