package com.google.android.gms.internal.ads;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class zzgit extends AbstractList<String> implements RandomAccess, zzggs {

    /* JADX INFO: renamed from: a */
    private final zzggs f20475a;

    public zzgit(zzggs zzggsVar) {
        this.f20475a = zzggsVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        return ((zzggr) this.f20475a).get(i9);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<String> iterator() {
        return new wv0(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<String> listIterator(int i9) {
        return new vv0(this, i9);
    }

    @Override // com.google.android.gms.internal.ads.zzggs
    /* JADX INFO: renamed from: V */
    public final Object mo14452V(int i9) {
        return this.f20475a.mo14452V(i9);
    }

    @Override // com.google.android.gms.internal.ads.zzggs
    /* JADX INFO: renamed from: d */
    public final void mo14453d(zzgex zzgexVar) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.ads.zzggs
    /* JADX INFO: renamed from: e */
    public final zzggs mo14454e() {
        return this;
    }

    @Override // com.google.android.gms.internal.ads.zzggs
    /* JADX INFO: renamed from: t */
    public final List<?> mo14456t() {
        return this.f20475a.mo14456t();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f20475a.size();
    }
}
