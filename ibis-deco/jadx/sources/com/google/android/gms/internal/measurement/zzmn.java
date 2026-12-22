package com.google.android.gms.internal.measurement;

import java.util.AbstractList;
import java.util.Iterator;
import java.util.List;
import java.util.ListIterator;
import java.util.RandomAccess;

/* JADX INFO: loaded from: classes2.dex */
public final class zzmn extends AbstractList<String> implements RandomAccess, zzko {

    /* JADX INFO: renamed from: a */
    private final zzko f22377a;

    public zzmn(zzko zzkoVar) {
        this.f22377a = zzkoVar;
    }

    @Override // java.util.AbstractList, java.util.List
    public final /* bridge */ /* synthetic */ Object get(int i9) {
        return ((zzkn) this.f22377a).get(i9);
    }

    @Override // java.util.AbstractList, java.util.AbstractCollection, java.util.Collection, java.lang.Iterable, java.util.List
    public final Iterator<String> iterator() {
        return new C5476g4(this);
    }

    @Override // java.util.AbstractList, java.util.List
    public final ListIterator<String> listIterator(int i9) {
        return new C5470f4(this, i9);
    }

    @Override // com.google.android.gms.internal.measurement.zzko
    /* JADX INFO: renamed from: c */
    public final zzko mo16676c() {
        return this;
    }

    @Override // com.google.android.gms.internal.measurement.zzko
    /* JADX INFO: renamed from: l */
    public final void mo16678l(zziy zziyVar) {
        throw new UnsupportedOperationException();
    }

    @Override // com.google.android.gms.internal.measurement.zzko
    /* JADX INFO: renamed from: o */
    public final Object mo16679o(int i9) {
        return this.f22377a.mo16679o(i9);
    }

    @Override // com.google.android.gms.internal.measurement.zzko
    /* JADX INFO: renamed from: t */
    public final List<?> mo16680t() {
        return this.f22377a.mo16680t();
    }

    @Override // java.util.AbstractCollection, java.util.Collection, java.util.List
    public final int size() {
        return this.f22377a.size();
    }
}
