package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzggh<F, T> extends AbstractList<T> {

    /* JADX INFO: renamed from: a */
    private final List<F> f20434a;

    /* JADX INFO: renamed from: b */
    private final zzggg<F, T> f20435b;

    public zzggh(List<F> list, zzggg<F, T> zzgggVar) {
        this.f20434a = list;
        this.f20435b = zzgggVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final T get(int i9) {
        T t9 = (T) zzazx.m10423a(((Integer) this.f20434a.get(i9)).intValue());
        return t9 == null ? (T) zzazx.AD_FORMAT_TYPE_UNSPECIFIED : t9;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f20434a.size();
    }
}
