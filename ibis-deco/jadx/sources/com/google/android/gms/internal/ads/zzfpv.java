package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfpv {
    /* JADX INFO: renamed from: a */
    static Object[] m13778a(Object[] objArr, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            m13779b(objArr[i10], i10);
        }
        return objArr;
    }

    /* JADX INFO: renamed from: b */
    static Object m13779b(Object obj, int i9) {
        if (obj != null) {
            return obj;
        }
        StringBuilder sb = new StringBuilder(20);
        sb.append("at index ");
        sb.append(i9);
        throw new NullPointerException(sb.toString());
    }
}
