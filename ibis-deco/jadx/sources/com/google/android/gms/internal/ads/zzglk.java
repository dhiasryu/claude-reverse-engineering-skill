package com.google.android.gms.internal.ads;

import java.util.Collection;
import java.util.List;

/* JADX INFO: loaded from: classes2.dex */
public final class zzglk<T> {

    /* JADX INFO: renamed from: a */
    private final List<zzgln<T>> f20555a;

    /* JADX INFO: renamed from: b */
    private final List<zzgln<Collection<T>>> f20556b;

    /* synthetic */ zzglk(int i9, int i10, tw0 tw0Var) {
        this.f20555a = zzgkx.m14604a(i9);
        this.f20556b = zzgkx.m14604a(i10);
    }

    /* JADX INFO: renamed from: a */
    public final zzglk<T> m14624a(zzgln<? extends T> zzglnVar) {
        this.f20555a.add(zzglnVar);
        return this;
    }

    /* JADX INFO: renamed from: b */
    public final zzglk<T> m14625b(zzgln<? extends Collection<? extends T>> zzglnVar) {
        this.f20556b.add(zzglnVar);
        return this;
    }

    /* JADX INFO: renamed from: c */
    public final zzgll<T> m14626c() {
        return new zzgll<>(this.f20555a, this.f20556b, null);
    }
}
