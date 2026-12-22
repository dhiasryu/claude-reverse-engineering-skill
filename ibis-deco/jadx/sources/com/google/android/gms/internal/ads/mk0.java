package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
final class mk0 {
    /* JADX INFO: renamed from: a */
    static int m7945a(int i9) {
        return (int) (((long) Integer.rotateLeft((int) (((long) i9) * (-862048943)), 15)) * 461845907);
    }

    /* JADX INFO: renamed from: b */
    static int m7946b(Object obj) {
        return m7945a(obj == null ? 0 : obj.hashCode());
    }
}
