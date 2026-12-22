package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class nl0<K> extends zzfot<K> {

    /* JADX INFO: renamed from: c */
    private final transient zzfon<K, ?> f11328c;

    /* JADX INFO: renamed from: d */
    private final transient zzfoj<K> f11329d;

    nl0(zzfon<K, ?> zzfonVar, zzfoj<K> zzfojVar) {
        this.f11328c = zzfonVar;
        this.f11329d = zzfojVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f11328c.get(obj) != null;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: a */
    public final zzfql<K> iterator() {
        return this.f11329d.listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzfot, com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return this.f11329d.listIterator(0);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: m */
    final int mo7799m(Object[] objArr, int i9) {
        return this.f11329d.mo7799m(objArr, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzfot, com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: j */
    public final zzfoj<K> mo8117j() {
        return this.f11329d;
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final int size() {
        return this.f11328c.size();
    }
}
