package com.google.android.gms.internal.ads;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfod<E> {
    zzfod() {
    }

    /* JADX INFO: renamed from: b */
    static int m13730b(int i9, int i10) {
        int i11 = i9 + (i9 >> 1) + 1;
        if (i11 < i10) {
            int iHighestOneBit = Integer.highestOneBit(i10 - 1);
            i11 = iHighestOneBit + iHighestOneBit;
        }
        if (i11 < 0) {
            return Integer.MAX_VALUE;
        }
        return i11;
    }

    /* JADX INFO: renamed from: a */
    public abstract zzfod<E> mo13731a(E e9);
}
