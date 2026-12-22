package com.google.android.gms.internal.ads;

import java.util.Comparator;

/* JADX INFO: loaded from: classes2.dex */
public abstract class zzfpw<T> implements Comparator<T> {
    protected zzfpw() {
    }

    @Override // java.util.Comparator
    public abstract int compare(T t9, T t10);

    /* JADX INFO: renamed from: b */
    public static <C extends Comparable> zzfpw<C> m13780b() {
        return jl0.f10267a;
    }

    /* JADX INFO: renamed from: c */
    public static <T> zzfpw<T> m13781c(Comparator<T> comparator) {
        return comparator instanceof zzfpw ? (zzfpw) comparator : new hk0(comparator);
    }

    /* JADX INFO: renamed from: a */
    public <S extends T> zzfpw<S> mo7771a() {
        return new sl0(this);
    }
}
