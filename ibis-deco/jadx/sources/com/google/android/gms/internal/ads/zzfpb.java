package com.google.android.gms.internal.ads;

import java.util.ArrayList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzfpb {
    /* JADX INFO: renamed from: a */
    public static <E> ArrayList<E> m13772a(int i9) {
        vj0.m8883b(i9, "initialArraySize");
        return new ArrayList<>(i9);
    }

    /* JADX INFO: renamed from: b */
    public static <F, T> List<T> m13773b(List<F> list, zzfln<? super F, ? extends T> zzflnVar) {
        return new xk0(list, zzflnVar);
    }
}
