package com.google.common.collect;

/* JADX INFO: renamed from: com.google.common.collect.o */
/* JADX INFO: loaded from: classes2.dex */
public final class C5821o {
    /* JADX INFO: renamed from: a */
    static Object m18179a(Object obj, int i9) {
        if (obj != null) {
            return obj;
        }
        throw new NullPointerException("at index " + i9);
    }

    /* JADX INFO: renamed from: b */
    static Object[] m18180b(Object... objArr) {
        return m18181c(objArr, objArr.length);
    }

    /* JADX INFO: renamed from: c */
    static Object[] m18181c(Object[] objArr, int i9) {
        for (int i10 = 0; i10 < i9; i10++) {
            m18179a(objArr[i10], i10);
        }
        return objArr;
    }

    /* JADX INFO: renamed from: d */
    public static <T> T[] m18182d(T[] tArr, int i9) {
        return (T[]) C5822p.m18184b(tArr, i9);
    }
}
