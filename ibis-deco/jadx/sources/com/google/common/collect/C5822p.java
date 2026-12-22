package com.google.common.collect;

import java.lang.reflect.Array;
import java.util.Arrays;

/* JADX INFO: renamed from: com.google.common.collect.p */
/* JADX INFO: loaded from: classes2.dex */
final class C5822p {
    /* JADX INFO: renamed from: a */
    static <T> T[] m18183a(Object[] objArr, int i9, int i10, T[] tArr) {
        return (T[]) Arrays.copyOfRange(objArr, i9, i10, tArr.getClass());
    }

    /* JADX INFO: renamed from: b */
    static <T> T[] m18184b(T[] tArr, int i9) {
        return (T[]) ((Object[]) Array.newInstance(tArr.getClass().getComponentType(), i9));
    }
}
