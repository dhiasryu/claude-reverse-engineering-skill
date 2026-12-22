package com.google.android.gms.internal.common;

/* JADX INFO: loaded from: classes2.dex */
public final class zzv {
    /* JADX INFO: renamed from: a */
    static Object[] m15503a(Object[] objArr, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            if (objArr[i10] == null) {
                StringBuilder sb = new StringBuilder(20);
                sb.append("at index ");
                sb.append(i10);
                throw new NullPointerException(sb.toString());
            }
        }
        return objArr;
    }
}
