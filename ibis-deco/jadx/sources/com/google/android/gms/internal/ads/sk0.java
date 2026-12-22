package com.google.android.gms.internal.ads;

import java.util.Iterator;

/* JADX INFO: loaded from: classes2.dex */
final class sk0<K, V> extends zzfoe<V> {

    /* JADX INFO: renamed from: b */
    private final transient zzfor<K, V> f12274b;

    sk0(zzfor<K, V> zzforVar) {
        this.f12274b = zzforVar;
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.util.Set
    public final boolean contains(Object obj) {
        return this.f12274b.mo8738i(obj);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: a */
    public final zzfql<V> iterator() {
        return new rk0(this.f12274b);
    }

    @Override // com.google.android.gms.internal.ads.zzfoe, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.Set
    public final /* bridge */ /* synthetic */ Iterator iterator() {
        return new rk0(this.f12274b);
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // com.google.android.gms.internal.ads.zzfoe
    /* JADX INFO: renamed from: m */
    final int mo7799m(Object[] objArr, int i9) {
        zzfqm zzfqmVarListIterator = ((zzfoj) this.f12274b.f20170d.values()).listIterator(0);
        while (zzfqmVarListIterator.hasNext()) {
            i9 = ((zzfoe) zzfqmVarListIterator.next()).mo7799m(objArr, i9);
        }
        return i9;
    }

    @Override // java.util.AbstractCollection, java.util.Collection
    public final int size() {
        return this.f12274b.f20171e;
    }
}
